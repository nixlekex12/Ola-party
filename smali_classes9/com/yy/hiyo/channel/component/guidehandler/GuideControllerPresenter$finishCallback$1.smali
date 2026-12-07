.class public final Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/guidehandler/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;->a:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;->a:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->pf(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " finish run"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GuideControllerPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;->a:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->nf()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1$onFinishRun$1;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1$onFinishRun$1;-><init>(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    invoke-static {v0, v2}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;->a:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->nf()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "rList isNotEmpty, check next run"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;->a:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->mf()V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;->a:Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->pf(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " handUp"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GuideControllerPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
