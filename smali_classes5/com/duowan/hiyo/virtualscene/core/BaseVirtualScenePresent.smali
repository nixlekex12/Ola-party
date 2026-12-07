.class public Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yy/framework/core/m;

.field public b:Lcom/duowan/hiyo/virtualscene/core/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final Xe()Lcom/duowan/hiyo/virtualscene/core/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->b:Lcom/duowan/hiyo/virtualscene/core/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sceneRunningData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ye(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->a:Lcom/yy/framework/core/m;

    return-void
.end method

.method public final Ze(Lcom/duowan/hiyo/virtualscene/core/b;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->b:Lcom/duowan/hiyo/virtualscene/core/b;

    return-void
.end method

.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->a:Lcom/yy/framework/core/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "env"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
