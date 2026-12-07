.class public final Lcom/yy/hiyo/im/session/base/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yy/hiyo/im/session/base/data/b;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 10
    .param p0    # Lcom/yy/hiyo/im/session/base/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "isb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->f()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->c()I

    move-result v4

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->h()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v6}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;

    invoke-virtual {v8}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/yy/appbase/data/ImMessageDBBean;->setJumpUrl(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/yy/appbase/data/ImMessageDBBean;->setTag(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve4(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v8}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "title"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/b;->d()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/b;->d()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v6, v7}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgId(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/b;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    const/16 v5, 0x2d

    invoke-virtual {v6, v5}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/b;->a()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v6, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt1(I)V

    invoke-virtual {v6, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve5(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/yy/appbase/data/ImMessageDBBean;->setJumpType(I)V

    :cond_1
    return-object v6
.end method
