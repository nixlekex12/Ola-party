.class public final Lcom/yy/hiyo/gamelist/t;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final tO(Z)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/gamelist/t$a;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/t$a;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->g()V

    const-class p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/i;->deleteGameInfoFile()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/hiyo/gamelist/base/constants/b;->c()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/t;->tO(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/gamelist/base/constants/b;->b()I

    move-result p1

    if-ne v0, p1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->i()Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->s()V

    :cond_2
    :goto_0
    return-void
.end method
