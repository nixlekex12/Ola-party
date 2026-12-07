.class public final Lcom/yy/hiyo/screencapturelive/livehandler/m$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/m;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screencapturelive/livehandler/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$f;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$f;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    instance-of v0, p2, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->l(Lcom/yy/hiyo/screencapturelive/livehandler/m;Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$f;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->g(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$f;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {p2}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->i(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/livehandler/m$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;->b(Lcom/yy/hiyo/screencapturelive/views/a;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$f;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->g(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;->c(Z)V

    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$f;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->l(Lcom/yy/hiyo/screencapturelive/livehandler/m;Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;)V

    return-void
.end method
