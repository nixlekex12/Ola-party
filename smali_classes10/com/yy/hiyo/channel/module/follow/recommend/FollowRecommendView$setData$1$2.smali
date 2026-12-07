.class final Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->setData(Ljava/util/List;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$2;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$2;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->v3(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;)Lcom/yy/hiyo/channel/databinding/k3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f080510

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$2;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->v3(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;)Lcom/yy/hiyo/channel/databinding/k3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$2;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->v3(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;)Lcom/yy/hiyo/channel/databinding/k3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111d10

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$2;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->u3(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
