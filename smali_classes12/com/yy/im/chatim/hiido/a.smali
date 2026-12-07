.class public final Lcom/yy/im/chatim/hiido/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2
.end method

.method private final b(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Likxd/msg/MsgTag;->kMsgTagTodayMatch:Likxd/msg/MsgTag;

    invoke-virtual {v4}, Likxd/msg/MsgTag;->getValue()I

    move-result v4

    if-eq v3, v4, :cond_2

    sget-object v4, Likxd/msg/MsgTag;->kMsgTagNearbyMatch:Likxd/msg/MsgTag;

    invoke-virtual {v4}, Likxd/msg/MsgTag;->getValue()I

    move-result v4

    if-eq v3, v4, :cond_2

    sget-object v4, Likxd/msg/MsgTag;->kMsgTagSoulMatch:Likxd/msg/MsgTag;

    invoke-virtual {v4}, Likxd/msg/MsgTag;->getValue()I

    move-result v4

    if-eq v3, v4, :cond_2

    sget-object v4, Likxd/msg/MsgTag;->kMsgTagMessageBottle:Likxd/msg/MsgTag;

    invoke-virtual {v4}, Likxd/msg/MsgTag;->getValue()I

    move-result v4

    if-eq v3, v4, :cond_2

    sget-object v4, Likxd/msg/MsgTag;->kMsgTagMaskMatch:Likxd/msg/MsgTag;

    invoke-virtual {v4}, Likxd/msg/MsgTag;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/lang/Integer;

    :cond_4
    sget-object p1, Likxd/msg/MsgTag;->kMsgTagTodayMatch:Likxd/msg/MsgTag;

    invoke-virtual {p1}, Likxd/msg/MsgTag;->getValue()I

    move-result p1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_6

    goto :goto_7

    :cond_6
    :goto_2
    sget-object p1, Likxd/msg/MsgTag;->kMsgTagNearbyMatch:Likxd/msg/MsgTag;

    invoke-virtual {p1}, Likxd/msg/MsgTag;->getValue()I

    move-result p1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_8

    const/4 v0, 0x2

    goto :goto_7

    :cond_8
    :goto_3
    sget-object p1, Likxd/msg/MsgTag;->kMsgTagSoulMatch:Likxd/msg/MsgTag;

    invoke-virtual {p1}, Likxd/msg/MsgTag;->getValue()I

    move-result p1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_a

    const/4 v0, 0x3

    goto :goto_7

    :cond_a
    :goto_4
    sget-object p1, Likxd/msg/MsgTag;->kMsgTagMessageBottle:Likxd/msg/MsgTag;

    invoke-virtual {p1}, Likxd/msg/MsgTag;->getValue()I

    move-result p1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_c

    const/4 v0, 0x4

    goto :goto_7

    :cond_c
    :goto_5
    sget-object p1, Likxd/msg/MsgTag;->kMsgTagMaskMatch:Likxd/msg/MsgTag;

    invoke-virtual {p1}, Likxd/msg/MsgTag;->getValue()I

    move-result p1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_e

    const/4 v0, 0x5

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v0, -0x1

    :goto_7
    return v0
.end method

.method private final c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    goto :goto_1

    :cond_0
    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "2"

    goto :goto_1

    :cond_2
    const-string v0, "3"

    :goto_1
    return-object v0
.end method

.method private final e(Lcom/yy/hiyo/im/base/o;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->e()J

    move-result-wide v0

    long-to-int v1, v0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerTxt:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerBigEmoji:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerPK:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerEm:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerGif:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerVoiceChatInvite:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerChannelInvite:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerVoice:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerChannelMemberInivte:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerBBSPost:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20023799"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "receive_message"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "message_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->o()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/hiido/a;->b(Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "message_match_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/im/chatim/hiido/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_state"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/im/chatim/hiido/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "identity"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Lcom/yy/hiyo/im/base/o;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/base/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/im/chatim/hiido/a;->e(Lcom/yy/hiyo/im/base/o;)V

    :cond_0
    return-void
.end method
