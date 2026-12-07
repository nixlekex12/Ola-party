.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/h5/DressActivityH5Presenter;
.super Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/guide/queue/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V

    return-void
.end method

.method private final e()V
    .locals 2

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/h5/DressActivityH5Presenter$reqDressPop$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/h5/DressActivityH5Presenter$reqDressPop$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/h5/DressActivityH5Presenter;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/services/b;->tE(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/h5/DressActivityH5Presenter;->e()V

    const/4 v0, 0x1

    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method
