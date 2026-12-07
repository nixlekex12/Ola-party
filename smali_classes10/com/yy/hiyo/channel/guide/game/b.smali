.class public final Lcom/yy/hiyo/channel/guide/game/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/guide/game/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/guide/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/guide/game/a;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/guide/game/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/guide/game/b;->a:Lcom/yy/hiyo/channel/guide/game/a;

    const-class p1, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/guide/manager/b;

    new-instance v0, Lcom/yy/hiyo/channel/guide/game/b$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/guide/game/b$a;-><init>(Lcom/yy/hiyo/channel/guide/game/b;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/guide/manager/b;->e2(Lcom/yy/hiyo/channel/guide/composequeue/b;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/guide/game/b;->b:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/guide/game/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/game/b;->a:Lcom/yy/hiyo/channel/guide/game/a;

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/game/b;->b:Lcom/yy/hiyo/channel/guide/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/guide/game/b;->b:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method
