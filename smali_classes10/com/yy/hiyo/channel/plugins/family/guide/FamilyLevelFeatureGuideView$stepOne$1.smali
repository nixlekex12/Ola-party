.class final Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$1;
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
.field final synthetic $feature:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

.field final synthetic $guideView:Lcom/yy/hiyo/channel/plugins/family/guide/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$1;->$guideView:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$1;->$feature:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$1;->$guideView:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->b0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$1;->$feature:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
