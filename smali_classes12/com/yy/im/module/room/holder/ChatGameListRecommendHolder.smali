.class public final Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstGameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ivFirstGame:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ivMyAvatar:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ivOtherAvatar:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ivSecondGame:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ivThirdGame:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHasShow:Z

.field private mMessageData:Lcom/yy/im/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final secondGameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final thirdGameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRecyclerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const-string p2, "ChatGameListRecommendHolder"

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->TAG:Ljava/lang/String;

    const p2, 0x7f090f74

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.ivMyAvatar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivMyAvatar:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090f7f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.ivOtherAvatar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivOtherAvatar:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090f1f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.ivFirstGame)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivFirstGame:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090f9f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.ivSecondGame)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivSecondGame:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090fb6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.ivThirdGame)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivThirdGame:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090a12

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.firstGameDownloadView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->firstGameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const p2, 0x7f0921d3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.secondGameDownloadView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->secondGameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const p2, 0x7f092553

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.thirdGameDownloadView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->thirdGameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    return-void
.end method

.method public static final synthetic access$getIvMyAvatar$p(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivMyAvatar:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic access$getIvOtherAvatar$p(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivOtherAvatar:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private final doInnerUpdate(Lcom/yy/im/model/a;Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/model/a;",
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/holder/ListGameInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "this.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v10, v0

    new-instance v0, Lcom/yy/im/module/room/holder/o0;

    invoke-direct {v0, v8, v10, v11}, Lcom/yy/im/module/room/holder/o0;-><init>(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    const/4 v12, 0x3

    new-array v0, v12, [Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iget-object v1, v8, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->firstGameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v13, 0x0

    aput-object v1, v0, v13

    iget-object v1, v8, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->secondGameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v14, 0x1

    aput-object v1, v0, v14

    iget-object v1, v8, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->thirdGameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v15, 0x2

    aput-object v1, v0, v15

    new-array v1, v12, [Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, v8, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivFirstGame:Lcom/yy/base/imageloader/view/RecycleImageView;

    aput-object v2, v1, v13

    iget-object v2, v8, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivSecondGame:Lcom/yy/base/imageloader/view/RecycleImageView;

    aput-object v2, v1, v14

    iget-object v2, v8, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->ivThirdGame:Lcom/yy/base/imageloader/view/RecycleImageView;

    aput-object v2, v1, v15

    new-array v7, v12, [Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;

    const/4 v2, 0x0

    :goto_1
    const-string v3, ""

    const/16 v16, 0x0

    if-ge v2, v12, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_1

    move-object/from16 v4, p2

    move-object/from16 v5, v16

    goto :goto_2

    :cond_1
    move-object/from16 v4, p2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/im/module/room/holder/ListGameInfo;

    :goto_2
    new-instance v6, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;

    aget-object v18, v0, v2

    aget-object v19, v1, v2

    if-eqz v5, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v13

    const-class v12, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v13, v12}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v5}, Lcom/yy/im/module/room/holder/ListGameInfo;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v16

    :cond_2
    move-object/from16 v20, v16

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yy/im/module/room/holder/ListGameInfo;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v21, v12

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v21, v3

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/yy/im/module/room/holder/ListGameInfo;->getIcon()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v22, v5

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v22, v3

    :goto_6
    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v22}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v7, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getNewGuideStrategyType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object/from16 v0, v16

    :goto_7
    const/4 v1, 0x4

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v14, :cond_a

    const/4 v1, 0x5

    const/4 v12, 0x5

    goto :goto_b

    :cond_a
    :goto_8
    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v15, :cond_c

    const/4 v12, 0x4

    goto :goto_b

    :cond_c
    :goto_9
    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    const/4 v1, 0x6

    const/4 v12, 0x6

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v12, 0x0

    :goto_b
    const/4 v6, 0x3

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v6, :cond_16

    aget-object v2, v7, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v13, v15, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x23

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->b()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->c()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->d()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_14

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    goto :goto_10

    :cond_12
    :goto_f
    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_13
    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_14
    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->a()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextContainerMarginTop(I)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v1

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressSizeTextSize(F)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextSize(F)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v1

    int-to-float v0, v0

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v0, v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v0

    const/high16 v1, -0x4d000000

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setSimpleProgressSize(Z)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->e()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    move-result-object v0

    const/16 v1, 0xb4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    invoke-virtual {v2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->d()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v5

    new-instance v3, Lcom/yy/im/module/room/holder/p0;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object v15, v3

    move v3, v12

    move-object/from16 v19, v4

    move-object v14, v5

    move-wide v4, v10

    const/16 v21, 0x3

    move-object/from16 v6, v19

    move-object/from16 v19, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/im/module/room/holder/p0;-><init>(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;IJLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/model/a;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_12

    :cond_15
    move-object/from16 v19, v7

    const/16 v21, 0x3

    :goto_12
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    move-object/from16 v7, v19

    const/4 v6, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x2

    goto/16 :goto_c

    :cond_16
    iget-boolean v0, v8, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->mHasShow:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->mHasShow:Z

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_17

    iget-object v1, v9, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getNewGuideStrategyType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_17
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v3, v0, v1}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->reportShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method private static final doInnerUpdate$lambda$2(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;J)V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v4, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$b;

    invoke-direct {v4, p0}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$b;-><init>(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$c;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$c;-><init>(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private static final doInnerUpdate$lambda$4$lambda$3(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;IJLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 1

    const-string p7, "this$0"

    invoke-static {p0, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "$item"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "$gInfo"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p7

    if-eqz p7, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0, p2}, Lcom/yy/im/module/room/refactor/a;->n(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {p3, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {p3, p5}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p3

    if-eqz p6, :cond_1

    iget-object p4, p6, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/yy/appbase/data/ImMessageDBBean;->getNewGuideStrategyType()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->reportClick(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private final reportClick(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "game_rcmd_layer_game_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "act_uid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string p3, "if_download"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "strategy_source"

    invoke-virtual {p1, p2, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final reportShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "game_rcmd_layer_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "act_uid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "strategy_source"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->doInnerUpdate$lambda$2(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;J)V

    return-void
.end method

.method private static final setData$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V
    .locals 2

    const-string v0, "$gameInfoList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/yy/im/module/room/holder/ListGameInfo;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/yy/im/module/room/holder/n0;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/im/module/room/holder/n0;-><init>(Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final setData$lambda$1$lambda$0(Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V
    .locals 3

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gameInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/im/model/a;->f(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->mMessageData:Lcom/yy/im/model/a;

    if-eq p0, v0, :cond_2

    iget-object p0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    iget-object v1, p2, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->mMessageData:Lcom/yy/im/model/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_1

    iget-wide v0, v1, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    iget-object p0, p2, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->mMessageData:Lcom/yy/im/model/a;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-direct {p2, p0, p1}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->doInnerUpdate(Lcom/yy/im/model/a;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public static synthetic t(Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->setData$lambda$1$lambda$0(Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V

    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->setData$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;IJLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->doInnerUpdate$lambda$4$lambda$3(Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$d;IJLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 3
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->mMessageData:Lcom/yy/im/model/a;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/yy/im/model/a;->c()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, p1, v1}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->doInnerUpdate(Lcom/yy/im/model/a;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "this.itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    new-instance v1, Lcom/yy/im/module/room/holder/q0;

    invoke-direct {v1, v0, p1, p0}, Lcom/yy/im/module/room/holder/q0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
