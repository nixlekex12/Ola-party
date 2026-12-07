.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$c;
.super Lcom/yy/mediaservice/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-direct {p0}, Lcom/yy/mediaservice/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/mediaservice/w0;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;)Lcom/yy/weight/BiasPlayerContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/mediaservice/w0;->W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;)Lcom/yy/weight/BiasPlayerContainer;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yy/weight/BiasPlayerContainer;->gc(II)V

    return-void
.end method

.method public l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlayerErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/w0;->l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->I(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;)V

    return-void
.end method
