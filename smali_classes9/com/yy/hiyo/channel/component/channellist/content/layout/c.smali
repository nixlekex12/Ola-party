.class public final Lcom/yy/hiyo/channel/component/channellist/content/layout/c;
.super Lcom/yy/hiyo/channel/component/channellist/content/layout/b;
.source "SourceFile"


# instance fields
.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private final getMAcrossRecommendAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/c;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMPartyRoomItemClickListener()Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$mPartyRoomItemClickListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/c;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$mPartyRoomItemClickListener$2$a;

    return-object v0
.end method

.method private final getOnRecommendScrollListener()Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$onRecommendScrollListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/c;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/channellist/content/layout/RecommendRoomContentLayout$onRecommendScrollListener$2$a;

    return-object v0
.end method

.method private final getScaleRecommendAdapter()Lcom/yy/appbase/animation/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/c;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/animation/c;

    return-object v0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/channellist/content/layout/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/content/layout/c;->t:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/channellist/content/layout/c;)Lcom/yy/appbase/animation/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/content/layout/c;->getScaleRecommendAdapter()Lcom/yy/appbase/animation/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/content/layout/b;->getCommonContentBinding()Lcom/yy/hiyo/channel/subpage/databinding/g;

    const/4 p1, 0x0

    throw p1
.end method
