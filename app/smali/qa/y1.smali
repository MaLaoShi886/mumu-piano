.class public final Lqa/y1;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:Le1/e1;

.field public final synthetic b:Le1/e1;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Le1/e1;

.field public final synthetic e:Le1/e1;


# direct methods
.method public constructor <init>(Le1/e1;Le1/e1;Landroid/os/Handler;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa/y1;->a:Le1/e1;

    .line 2
    .line 3
    iput-object p2, p0, Lqa/y1;->b:Le1/e1;

    .line 4
    .line 5
    iput-object p3, p0, Lqa/y1;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p4, p0, Lqa/y1;->d:Le1/e1;

    .line 8
    .line 9
    iput-object p5, p0, Lqa/y1;->e:Le1/e1;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "onPageFinished: "

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "QQMusicConfig"

    .line 19
    .line 20
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lqa/y1;->b:Le1/e1;

    .line 24
    .line 25
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lqa/y1;->a:Le1/e1;

    .line 38
    .line 39
    invoke-interface {p2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Runnable;

    .line 44
    .line 45
    iget-object v1, p0, Lqa/y1;->c:Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v0, Lp0/g;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iget-object v3, p0, Lqa/y1;->d:Le1/e1;

    .line 56
    .line 57
    iget-object v4, p0, Lqa/y1;->e:Le1/e1;

    .line 58
    .line 59
    invoke-direct {v0, p1, v3, v4, v2}, Lp0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 p1, 0x1388

    .line 66
    .line 67
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "onPageStarted: "

    .line 7
    .line 8
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p3, "QQMusicConfig"

    .line 19
    .line 20
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lqa/y1;->b:Le1/e1;

    .line 24
    .line 25
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {p2, p3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lqa/y1;->a:Le1/e1;

    .line 31
    .line 32
    invoke-interface {p2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p3, p0, Lqa/y1;->c:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string p2, "\n(function() {\n    if (window.__qqInjected) return;\n    window.__qqInjected = true;\n\n    var TARGET_KEY = \'GetSheetMusic_GetEditing\';\n\n    function processResponse(text, url) {\n        console.log(\'QQ|dbg|\' + (url||\'\') + \'|len=\' + (text||\'\').length + \'|\' + (text||\'\').substring(0,300));\n        try {\n            var data = JSON.parse(text);\n            var sheetMusic = data && data.req_0 && data.req_0.data && data.req_0.data.sheetMusic;\n            if (sheetMusic && sheetMusic.length > 0) {\n                var item = sheetMusic[0];\n                var payload = typeof item === \'string\' ? item : JSON.stringify(item);\n                console.log(\'QQ|json|\' + payload);\n            } else {\n                console.log(\'QQ|err|sheetMusic_empty|\' + (url||\'\'));\n            }\n        } catch(e) {\n            console.log(\'QQ|err|\' + e.message + \'|\' + (url||\'\'));\n        }\n    }\n\n    var origFetch = window.fetch;\n    window.fetch = function(input, init) {\n        var url = typeof input === \'string\' ? input : input.url;\n        var isTarget = url.indexOf(TARGET_KEY) >= 0;\n        if (/sheet|music|cgi/i.test(url)) console.log(\'QQ|fu|\' + url);\n        return origFetch.apply(this, arguments).then(function(r) {\n            if (/sheet|music|cgi/i.test(url)) r.clone().text().then(function(b) { console.log(\'QQ|fb|\' + b.substring(0,3000)); });\n            if (isTarget) r.clone().text().then(function(b) { processResponse(b, url); });\n            return r;\n        });\n    };\n\n    var origOpen = XMLHttpRequest.prototype.open;\n    var origSend = XMLHttpRequest.prototype.send;\n    XMLHttpRequest.prototype.open = function(m, url) { this._u = url; return origOpen.apply(this, arguments); };\n    XMLHttpRequest.prototype.send = function(b) {\n        var s = this;\n        var isTarget = (s._u||\'\').indexOf(TARGET_KEY) >= 0;\n        if (/sheet|music|cgi/i.test(s._u||\'\')) { console.log(\'QQ|xu|\'+s._u); s.addEventListener(\'load\', function() { console.log(\'QQ|xb|\'+s.responseText.substring(0,3000)); }); }\n        if (isTarget) s.addEventListener(\'load\', function() { processResponse(s.responseText, s._u); });\n        return origSend.apply(this, arguments);\n    };\n    console.log(\'QQ|ok\');\n})();\n"

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
