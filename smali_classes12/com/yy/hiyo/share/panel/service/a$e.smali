.class public final Lcom/yy/hiyo/share/panel/service/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/panel/service/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/panel/service/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a$e;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/invite/a;

    iget-object v4, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v4}, Lcom/yy/appbase/kvo/a;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const-string v7, "alias"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xc

    if-le v7, v8, :cond_0

    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    move-object v4, v5

    :cond_2
    new-instance v14, Lcom/yy/hiyo/share/panel/friend/a;

    iget-object v7, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v7}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v8

    iget-object v7, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v7}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v10

    const-string v7, "inviteFriendData.mFriend.avatar"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v7}, Lcom/yy/appbase/kvo/a;->c()Ljava/lang/String;

    move-result-object v11

    const-string v7, "inviteFriendData.mFriend.nick"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v7}, Lcom/yy/appbase/kvo/a;->h()J

    move-result-wide v12

    const-wide/16 v15, 0x0

    const/4 v7, 0x1

    cmp-long v17, v12, v15

    if-nez v17, :cond_4

    const v5, 0x7f111fbb

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v6

    invoke-static {v5, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_1
    move-object v12, v5

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x1

    cmp-long v17, v12, v15

    if-nez v17, :cond_5

    const v5, 0x7f111fba

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v6

    invoke-static {v5, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x7

    cmp-long v4, v12, v6

    if-nez v4, :cond_3

    const v4, 0x7f110ef4

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :goto_2
    const-string v4, "when (inviteFriendData.m\u2026                        }"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v4}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v4}, Lcom/yy/appbase/kvo/a;->k()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v3, Lcom/yy/hiyo/share/panel/friend/a$a$b;->a:Lcom/yy/hiyo/share/panel/friend/a$a$b;

    goto :goto_3

    :cond_6
    iget-object v3, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v3}, Lcom/yy/appbase/kvo/a;->l()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/yy/hiyo/share/panel/friend/a$a$c;->a:Lcom/yy/hiyo/share/panel/friend/a$a$c;

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/yy/hiyo/share/panel/friend/a$a$d;->a:Lcom/yy/hiyo/share/panel/friend/a$a$d;

    goto :goto_3

    :cond_8
    sget-object v3, Lcom/yy/hiyo/share/panel/friend/a$a$a;->a:Lcom/yy/hiyo/share/panel/friend/a$a$a;

    :goto_3
    move-object v13, v3

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lcom/yy/hiyo/share/panel/friend/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/panel/friend/a$a;)V

    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_a
    iget-object v1, v0, Lcom/yy/hiyo/share/panel/service/a$e;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v1, v0, Lcom/yy/hiyo/share/panel/service/a$e;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->setFriendRequestStatus(Lcom/yy/hiyo/share/panel/service/RequestStatus;)V

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefaultSharePanelInnerS"

    const-string v2, "refreshFriendList onError"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$e;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$e;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->ERROR:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->setFriendRequestStatus(Lcom/yy/hiyo/share/panel/service/RequestStatus;)V

    return-void
.end method
