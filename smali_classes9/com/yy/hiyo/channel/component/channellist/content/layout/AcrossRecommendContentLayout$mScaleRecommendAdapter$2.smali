.class final Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$mScaleRecommendAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/animation/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/content/layout/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/content/layout/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$mScaleRecommendAdapter$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/content/layout/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/animation/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/animation/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$mScaleRecommendAdapter$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/content/layout/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channellist/content/layout/a;->v3(Lcom/yy/hiyo/channel/component/channellist/content/layout/a;)Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/animation/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/animation/c;->y(I)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Lcom/yy/appbase/animation/c;->A(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/animation/a;->t(Z)V

    const/16 v2, 0xc8

    invoke-virtual {v0, v2}, Lcom/yy/appbase/animation/a;->setDuration(I)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/animation/c;->x(Z)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/animation/a;->u(Landroid/view/animation/Interpolator;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/content/layout/AcrossRecommendContentLayout$mScaleRecommendAdapter$2;->invoke()Lcom/yy/appbase/animation/c;

    move-result-object v0

    return-object v0
.end method
