.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;
.source "SourceFile"


# instance fields
.field private followerAvatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private followerNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private followerUid:J

.field private isFriend:Z

.field private onSeat:Z

.field private viewType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerNick:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerAvatar:Ljava/lang/String;

    const/16 v0, 0x4e55

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->viewType:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const-class v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.item.follower.FollowerOnlineItemData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;

    iget-wide v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerUid:J

    iget-wide v5, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerUid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerNick:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerNick:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerAvatar:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerAvatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->onSeat:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->onSeat:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isFriend:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isFriend:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->viewType:I

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->viewType:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getFollowerAvatar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowerNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerNick:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowerUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerUid:J

    return-wide v0
.end method

.method public final getOnSeat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->onSeat:Z

    return v0
.end method

.method public getPrimaryKey()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerUid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRoomEntry()I
    .locals 1

    const/16 v0, 0x9f

    return v0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerUid:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerNick:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerAvatar:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->onSeat:Z

    invoke-static {v1}, Landroidx/privacysandbox/ads/adservices/adid/a;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isFriend:Z

    invoke-static {v1}, Landroidx/privacysandbox/ads/adservices/adid/a;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->viewType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public isBackToList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isFriend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isFriend:Z

    return v0
.end method

.method public final isLargeStyle()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->viewType:I

    const/16 v1, 0x4e57

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setFollowerAvatar(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerAvatar:Ljava/lang/String;

    return-void
.end method

.method public final setFollowerNick(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerNick:Ljava/lang/String;

    return-void
.end method

.method public final setFollowerUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->followerUid:J

    return-void
.end method

.method public final setFriend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isFriend:Z

    return-void
.end method

.method public final setOnSeat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->onSeat:Z

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->viewType:I

    return-void
.end method

.method public viewType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->viewType:I

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
