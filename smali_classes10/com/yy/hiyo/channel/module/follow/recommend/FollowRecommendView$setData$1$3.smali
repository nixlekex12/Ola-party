.class final Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$3;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$3;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$3;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->v3(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;)Lcom/yy/hiyo/channel/databinding/k3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0804c0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView$setData$1$3;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;->v3(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendView;)Lcom/yy/hiyo/channel/databinding/k3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k3;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
