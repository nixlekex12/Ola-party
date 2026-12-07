.class public Lcom/yy/hiyo/im/session/model/w;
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

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public E0(J)I
    .locals 3

    const-wide/16 v0, 0xe

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const p1, 0x7f0815ce

    return p1

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    const p1, 0x7f081530

    return p1

    :cond_1
    const-wide/16 v0, 0x13

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    invoke-static {p1, p2}, Lcom/yy/hiyo/im/u;->b(J)I

    move-result p1

    return p1

    :cond_2
    const-wide/16 v0, 0xf

    cmp-long v2, p1, v0

    if-nez v2, :cond_3

    const p1, 0x7f0810a4

    return p1

    :cond_3
    const-wide/16 v0, 0x11

    cmp-long v2, p1, v0

    if-nez v2, :cond_4

    const p1, 0x7f080e9c

    return p1

    :cond_4
    const p1, 0x7f081810    # 1.8089995E38f

    return p1
.end method

.method public F0()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public G0(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0xe

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const p1, 0x7f111d97

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    const p1, 0x7f110ded

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x13

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    const p1, 0x7f11133e

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0xf

    const v2, 0x7f110c84

    cmp-long v3, p1, v0

    if-nez v3, :cond_3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const-wide/16 v0, 0x11

    cmp-long v3, p1, v0

    if-nez v3, :cond_4

    const p1, 0x7f111c38

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public I()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->w0(Z)V

    sget-object v3, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const v2, 0x7f11091a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/w;->F0()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/im/session/model/w;->G0(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/im/session/model/w;->E0(J)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->setUid(J)V

    sget-wide v4, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->D:J

    const/4 v6, 0x0

    cmp-long v7, v4, v2

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v6}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v6}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->U(Ljava/util/List;)V

    return-void
.end method
