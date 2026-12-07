.class public final Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$onRecommendScrollListener$2$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$onRecommendScrollListener$2;->invoke()Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$onRecommendScrollListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/content/layout/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/content/layout/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$onRecommendScrollListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/layout/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$onRecommendScrollListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/layout/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/content/layout/c;->v3(Lcom/yy/hiyo/channel/component/channellist/content/layout/c;)Lcom/yy/appbase/animation/c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/appbase/animation/a;->v(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$onRecommendScrollListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/content/layout/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/content/layout/c;->v3(Lcom/yy/hiyo/channel/component/channellist/content/layout/c;)Lcom/yy/appbase/animation/c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/animation/c;->x(Z)V

    :cond_0
    return-void
.end method
