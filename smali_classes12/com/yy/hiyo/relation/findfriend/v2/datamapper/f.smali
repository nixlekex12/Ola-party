.class public final Lcom/yy/hiyo/relation/findfriend/v2/datamapper/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/datamapper/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/datamapper/d<",
        "Likxd/apigateway/UserInfo;",
        "Lcom/yy/hiyo/bbs/base/bean/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Likxd/apigateway/UserInfo;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v0, v0, Likxd/apigateway/FriendType;->is_addrlist:Ljava/lang/Boolean;

    const-string v1, "input.friend_type.is_addrlist"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const v0, 0x7f111625

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object p1, p1, Likxd/apigateway/FriendType;->addr_nick:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    aput-object v1, v3, v2

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(\n             \u2026k.orEmpty()\n            )"

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v0, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v0, v0, Likxd/apigateway/FriendType;->is_facebook:Ljava/lang/Boolean;

    const-string v4, "input.friend_type.is_facebook"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f111626

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object p1, p1, Likxd/apigateway/FriendType;->facebook_nick:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p1

    :goto_2
    aput-object v1, v3, v2

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.tips_\u2026.facebook_nick.orEmpty())"

    goto :goto_1

    :cond_3
    iget-object v0, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v0, v0, Likxd/apigateway/FriendType;->is_zalo:Ljava/lang/Boolean;

    const-string v4, "input.friend_type.is_zalo"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f111639

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object p1, p1, Likxd/apigateway/FriendType;->zalo_nick:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    :goto_3
    aput-object v1, v3, v2

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.tips_\u2026type.zalo_nick.orEmpty())"

    goto :goto_1

    :cond_5
    const p1, 0x7f111629

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.tips_find_friend_hago_friend)"

    goto :goto_1

    :goto_4
    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Likxd/apigateway/UserInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/f;->b(Likxd/apigateway/UserInfo;)Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object p1

    return-object p1
.end method

.method public b(Likxd/apigateway/UserInfo;)Lcom/yy/hiyo/bbs/base/bean/e0;
    .locals 7
    .param p1    # Likxd/apigateway/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;-><init>()V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "input.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->r(J)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->n(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->p(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/f;->c(Likxd/apigateway/UserInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->o(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, v1, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "input.party_status.online ?: false"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->q(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_addrlist:Ljava/lang/Boolean;

    const-string v3, "input.friend_type.is_addrlist"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->e(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_facebook:Ljava/lang/Boolean;

    const-string v3, "input.friend_type.is_facebook"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->f(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_zalo:Ljava/lang/Boolean;

    const-string v3, "input.friend_type.is_zalo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->h(Z)V

    iget-object p1, p1, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    const-wide/16 v3, 0x1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-nez p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->g(Z)V

    return-object v0
.end method
