.class public final Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/screencapturelive/views/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;->b:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/screencapturelive/views/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;->a:Lcom/yy/hiyo/screencapturelive/views/a;

    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/screencapturelive/views/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/screencapturelive/views/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;->a:Lcom/yy/hiyo/screencapturelive/views/a;

    return-void
.end method

.method public final c(Z)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->e()Lcom/yy/hiyo/screencapturelive/views/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/screencapturelive/views/b;->gc(Z)V

    :cond_0
    return-void
.end method
