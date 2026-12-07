.class final Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->i(Ljava/util/List;ILcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bubbleView:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

.field final synthetic $feature:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

.field final synthetic $guideView:Lcom/yy/hiyo/channel/plugins/family/guide/i;

.field final synthetic $index:I

.field final synthetic $views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;


# direct methods
.method constructor <init>(ILjava/util/List;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Lcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;",
            "+",
            "Landroid/view/View;",
            ">;>;",
            "Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;",
            "Lcom/yy/hiyo/channel/plugins/family/guide/i;",
            "Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;",
            "Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$index:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$views:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$guideView:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$bubbleView:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$feature:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$index:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$views:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$views:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$guideView:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$bubbleView:Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    invoke-static {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->f(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Ljava/util/List;ILcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$guideView:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->b0()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;->$feature:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
