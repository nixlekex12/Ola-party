.class public final Lcom/yy/hiyo/relation/findfriend/v2/datamapper/h;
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/h;->b(Likxd/apigateway/UserInfo;)Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object p1

    return-object p1
.end method

.method public b(Likxd/apigateway/UserInfo;)Lcom/yy/hiyo/bbs/base/bean/e0;
    .locals 13
    .param p1    # Likxd/apigateway/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v0, v0, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string v1, "multivideo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "input.party_status.online ?: false"

    const-wide/16 v2, 0x1

    const-string v4, "input.friend_type.is_zalo"

    const-string v5, "input.friend_type.is_facebook"

    const-string v6, "input.friend_type.is_addrlist"

    const-string v7, "input.uid"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, ""

    if-nez v0, :cond_11

    iget-object v0, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v0, v0, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string v11, "pickme"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v0, v0, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    const-string v11, "base"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v0, v0, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;-><init>()V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/yy/hiyo/relation/findfriend/v2/data/a;->t(J)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v10

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/a;->o(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v10

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/a;->r(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, v1, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v10

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/a;->p(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, v1, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v10, v1

    :goto_0
    invoke-virtual {v0, v10}, Lcom/yy/hiyo/relation/findfriend/v2/data/a;->s(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->cid_name:Ljava/lang/String;

    const-string v7, "input.cid_name"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/a;->q(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_addrlist:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->e(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_facebook:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->f(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_zalo:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->h(Z)V

    iget-object p1, p1, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    if-nez p1, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_16

    goto/16 :goto_a

    :cond_6
    iget-object v0, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v0, v0, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_c

    iget-object v0, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v0, v0, Lnet/ihago/online/srv/online/OnlineStatus;->gid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;-><init>()V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/yy/hiyo/relation/findfriend/v2/data/b;->p(J)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v10

    :cond_9
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/b;->m(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    move-object v10, v1

    :goto_3
    invoke-virtual {v0, v10}, Lcom/yy/hiyo/relation/findfriend/v2/data/b;->o(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v1, v1, Lnet/ihago/online/srv/online/OnlineStatus;->gid:Ljava/lang/String;

    const-string v7, "input.party_status.gid"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/b;->n(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_addrlist:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->e(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_facebook:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->f(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_zalo:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->h(Z)V

    iget-object p1, p1, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    if-nez p1, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_16

    goto/16 :goto_a

    :cond_c
    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;-><init>()V

    iget-object v11, p1, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->r(J)V

    iget-object v7, p1, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    if-nez v7, :cond_d

    move-object v7, v10

    :cond_d
    invoke-virtual {v0, v7}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->n(Ljava/lang/String;)V

    iget-object v7, p1, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    if-nez v7, :cond_e

    goto :goto_4

    :cond_e
    move-object v10, v7

    :goto_4
    invoke-virtual {v0, v10}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->p(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/h;->c(Likxd/apigateway/UserInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->o(Ljava/lang/String;)V

    iget-object v7, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v7, v7, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    if-nez v7, :cond_f

    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->q(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_addrlist:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->e(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_facebook:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->f(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_zalo:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->h(Z)V

    iget-object p1, p1, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    if-nez p1, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_16

    goto/16 :goto_a

    :cond_11
    :goto_6
    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;-><init>()V

    iget-object v11, p1, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->r(J)V

    iget-object v7, p1, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    if-nez v7, :cond_12

    move-object v7, v10

    :cond_12
    invoke-virtual {v0, v7}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->n(Ljava/lang/String;)V

    iget-object v7, p1, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    if-nez v7, :cond_13

    goto :goto_7

    :cond_13
    move-object v10, v7

    :goto_7
    invoke-virtual {v0, v10}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->p(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/h;->c(Likxd/apigateway/UserInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->o(Ljava/lang/String;)V

    iget-object v7, p1, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v7, v7, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    if-nez v7, :cond_14

    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_8
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->q(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_addrlist:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->e(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_facebook:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->f(Z)V

    iget-object v1, p1, Likxd/apigateway/UserInfo;->friend_type:Likxd/apigateway/FriendType;

    iget-object v1, v1, Likxd/apigateway/FriendType;->is_zalo:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->h(Z)V

    iget-object p1, p1, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    if-nez p1, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_16

    goto :goto_a

    :cond_16
    :goto_9
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v0, v8}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;->g(Z)V

    return-object v0
.end method
