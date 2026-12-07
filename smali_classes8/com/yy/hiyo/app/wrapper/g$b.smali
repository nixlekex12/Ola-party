.class Lcom/yy/hiyo/app/wrapper/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/yylite/commonbase/crash/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/g;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/g$b;->a:Lcom/yy/hiyo/app/wrapper/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/wrapper/g$b$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/app/wrapper/g$b$a;-><init>(Lcom/yy/hiyo/app/wrapper/g$b;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getWebViewCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "WebViewInstance"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->getWebViewCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "WebViewXInstance"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getsWebViewIndex()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "WebViewInitTime"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "crash"

    invoke-static {p1}, Lcom/yy/base/utils/memory/b;->f(Ljava/lang/String;)V

    const-string p1, "Crash Happen"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/base/logger/m;->r(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/main/msg/a;->T:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "error_stat"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
