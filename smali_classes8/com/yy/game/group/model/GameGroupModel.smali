.class public final Lcom/yy/game/group/model/GameGroupModel;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    const-string v0, "GameGroupModel"

    iput-object v0, p0, Lcom/yy/game/group/model/GameGroupModel;->a:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/game/group/model/GameGroupModel;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/game/group/model/GameGroupModel;->c:Landroidx/lifecycle/t;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/group/model/GameGroupModel;->ef(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ye(Lcom/yy/game/group/model/GameGroupModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/group/model/GameGroupModel;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Ze(Lcom/yy/game/group/model/GameGroupModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/group/model/GameGroupModel;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic af(Lcom/yy/game/group/model/GameGroupModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/group/model/GameGroupModel;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/game/group/model/GameGroupModel;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/group/model/GameGroupModel;->f:Lcommon/Page;

    return-void
.end method

.method private static final ef(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v0, "hago.channel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/group/model/GameGroupModel;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final df(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/game/group/model/GameGroupModel$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/group/model/GameGroupModel$a;-><init>(Lcom/yy/game/group/model/GameGroupModel;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/game/group/model/a;

    invoke-direct {p1}, Lcom/yy/game/group/model/a;-><init>()V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/base/l;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    return-void
.end method

.method public final ff(Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;ZLcom/yy/game/group/n;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/group/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;",
            "Z",
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/group/model/GameGroupModel;->f:Lcommon/Page;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    new-instance p2, Lcommon/Page;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p2, v2, v3, v4, v0}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object p2, p0, Lcom/yy/game/group/model/GameGroupModel;->f:Lcommon/Page;

    :cond_1
    new-instance p2, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;

    invoke-direct {p2}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;-><init>()V

    iget-object v0, p0, Lcom/yy/game/group/model/GameGroupModel;->f:Lcommon/Page;

    iput-object v0, p2, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->page:Lcommon/Page;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getFirstType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput v0, p2, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->first_type:I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getSecondType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    iput v1, p2, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->second_type:I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->getGameId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->game_id:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p2}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq;

    move-result-object v0

    new-instance v1, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;-><init>(Lcom/yy/game/group/model/GameGroupModel;Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;Lcom/yy/game/group/n;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final gf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/group/model/GameGroupModel;->c:Landroidx/lifecycle/t;

    return-object v0
.end method
