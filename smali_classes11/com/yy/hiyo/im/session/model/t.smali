.class public Lcom/yy/hiyo/im/session/model/t;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lcom/yy/appbase/data/ImMessageDBBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v1, "GamePushChatSession"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "initial gameInfo is null!!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->U(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    const v0, 0x7f081622

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->r0(I)V

    return-void

    :cond_5
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "initial data error!!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
