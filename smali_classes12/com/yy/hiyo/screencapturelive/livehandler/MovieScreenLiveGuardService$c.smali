.class public final Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screencapturelive/views/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->a(Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;)Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;->a()Lcom/yy/hiyo/screencapturelive/views/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/screencapturelive/views/a;->onClick()V

    :cond_0
    return-void
.end method
