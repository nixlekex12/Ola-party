.class public final Lcom/yy/hiyo/relation/friend/a$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/a;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/relation/friend/a;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/friend/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/a$b;->g:Lcom/yy/hiyo/relation/friend/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/relation/friend/a$b;->h:Z

    const-string p1, "NewFansAndFriendHandler"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/friend/a$b;->h:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/friend/a$b;->x(Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/friend/a$b;->x(Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/relation/friend/a$b;->g:Lcom/yy/hiyo/relation/friend/a;

    iget-object p3, p1, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;->fans_timestamp:Ljava/lang/Long;

    const-string p4, "message.fans_timestamp"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const-string v0, "key_new_fans_timestamp"

    invoke-static {p2, v0, p3, p4}, Lcom/yy/hiyo/relation/friend/a;->k(Lcom/yy/hiyo/relation/friend/a;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/yy/hiyo/relation/friend/a$b;->g:Lcom/yy/hiyo/relation/friend/a;

    iget-object p3, p1, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;->friends_timestamp:Ljava/lang/Long;

    const-string p4, "message.friends_timestamp"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const-string v0, "key_new_friend_timestamp"

    invoke-static {p2, v0, p3, p4}, Lcom/yy/hiyo/relation/friend/a;->k(Lcom/yy/hiyo/relation/friend/a;Ljava/lang/String;J)V

    iget-object p2, p1, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;->fans_num:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;->friends_num:Ljava/lang/Integer;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    const/4 p4, 0x1

    aput-object p1, p3, p4

    const-string p4, "NewFansAndFriendHandler"

    const-string v0, "requestNew fans_num: %d, friends_num: %d"

    invoke-static {p4, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/relation/friend/a$b;->g:Lcom/yy/hiyo/relation/friend/a;

    invoke-static {p3}, Lcom/yy/hiyo/relation/friend/a;->j(Lcom/yy/hiyo/relation/friend/a;)Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    move-result-object p3

    const-string p4, "fan"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->setFans(I)V

    iget-object p2, p0, Lcom/yy/hiyo/relation/friend/a$b;->g:Lcom/yy/hiyo/relation/friend/a;

    invoke-static {p2}, Lcom/yy/hiyo/relation/friend/a;->j(Lcom/yy/hiyo/relation/friend/a;)Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    move-result-object p2

    const-string p3, "friend"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->setFriend(I)V

    return-void
.end method
