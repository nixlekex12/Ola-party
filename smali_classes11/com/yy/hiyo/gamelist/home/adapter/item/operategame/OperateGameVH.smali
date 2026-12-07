.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/c<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final l:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/yy/hiyo/gamelist/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/databinding/s;)V
    .locals 18
    .param p1    # Lcom/yy/hiyo/gamelist/databinding/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "binding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/databinding/s;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/c;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->g:Lcom/yy/hiyo/gamelist/databinding/s;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->j()I

    move-result v2

    mul-int/lit8 v2, v2, 0x77

    div-int/lit16 v2, v2, 0x168

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->h:I

    mul-int/lit16 v3, v2, 0x90

    div-int/lit8 v3, v3, 0x77

    iput v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->i:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->j()I

    move-result v4

    mul-int/lit8 v4, v4, 0x53

    div-int/lit16 v4, v4, 0x168

    iput v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->j:I

    mul-int/lit16 v5, v4, 0x90

    div-int/lit8 v5, v5, 0x53

    iput v5, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->k:I

    iget-object v6, v1, Lcom/yy/hiyo/gamelist/databinding/s;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v6}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    iget-object v6, v1, Lcom/yy/hiyo/gamelist/databinding/s;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v6}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    iget-object v6, v1, Lcom/yy/hiyo/gamelist/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v6}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    iget-object v6, v1, Lcom/yy/hiyo/gamelist/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v6, v1, Lcom/yy/hiyo/gamelist/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v1, Lcom/yy/hiyo/gamelist/databinding/s;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/databinding/s;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v1, Lcom/yy/hiyo/gamelist/databinding/s;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v9, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$1;

    invoke-direct {v9, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;)V

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v12, v1, Lcom/yy/hiyo/gamelist/databinding/s;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v15, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$2;

    invoke-direct {v15, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;)V

    const-wide/16 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$3;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$3;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->N(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V

    return-void
.end method

.method public static final synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->P(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->S(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V

    return-void
.end method

.method private final N(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->O()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;-><init>(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;)V

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;-><init>(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method private final O()Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_BASE_LOGIN_OPEN_WINDOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x4

    const-string v3, "key_login_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private final P(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->mode:Ljava/lang/String;

    const-string v2, "data.itemInfo.mode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "game_mode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->submode:Ljava/lang/String;

    const-string v1, "data.itemInfo.submode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_sub_mode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final S(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->O()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->extra_info:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->jump_url:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->extra_info:Ljava/lang/String;

    const-string v1, "extend"

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->jump_url:Ljava/lang/String;

    :goto_2
    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;)V

    return-void
.end method

.method public bridge synthetic C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->R(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;)V

    return-void
.end method

.method protected Q(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;->getGameList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;

    const-string v3, "subData.itemInfo.icon"

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->g:Lcom/yy/hiyo/gamelist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v4, "binding.rivMoreIcon"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->j:I

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->k:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->g:Lcom/yy/hiyo/gamelist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/s;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v4, "binding.rivSecondIcon"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->h:I

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->i:I

    :goto_1
    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->g:Lcom/yy/hiyo/gamelist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v4, "binding.rivFirstIcon"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->icon:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->h:I

    iget v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->i:I

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->g:Lcom/yy/hiyo/gamelist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->gold_coin:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->g:Lcom/yy/hiyo/gamelist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/s;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v3, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_4

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->bg_color:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    :goto_3
    move v0, v2

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method protected R(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
