.class public final Lcom/yy/hiyo/channel/module/secretcall/b$b;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/secretcall/b;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/secretcall/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b$b;->a:Lcom/yy/hiyo/channel/module/secretcall/b;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptBack(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInterceptBack:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b$b;->a:Lcom/yy/hiyo/channel/module/secretcall/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/secretcall/b;->vO(Lcom/yy/hiyo/channel/module/secretcall/b;)Lcom/yy/hiyo/channel/secretcall/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/d;->b()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b$b;->a:Lcom/yy/hiyo/channel/module/secretcall/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/b;->EO()V

    return-void
.end method

.method public onWebViewDestroy()V
    .locals 0

    return-void
.end method
