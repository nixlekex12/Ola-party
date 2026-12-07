.class public final Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private cid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private matchMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private matchStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ownerRank:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userRank:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->list:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->cid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->gid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->ownerRank:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->userRank:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->matchStatus:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->matchMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getMatchMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->matchMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->matchStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerRank()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->ownerRank:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserRank()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->userRank:Ljava/lang/String;

    return-object v0
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->cid:Ljava/lang/String;

    return-void
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->gid:Ljava/lang/String;

    return-void
.end method

.method public final setMatchMsg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->matchMsg:Ljava/lang/String;

    return-void
.end method

.method public final setMatchStatus(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->matchStatus:Ljava/lang/String;

    return-void
.end method

.method public final setOwnerRank(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->ownerRank:Ljava/lang/String;

    return-void
.end method

.method public final setUserRank(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->userRank:Ljava/lang/String;

    return-void
.end method
