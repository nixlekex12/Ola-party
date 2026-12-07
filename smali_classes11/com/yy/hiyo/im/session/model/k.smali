.class public Lcom/yy/hiyo/im/session/model/k;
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

    const/16 v0, 0xc

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public E0()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->S(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f080ff6

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->r0(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isRead()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f111c39

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v3, 0x7f0601f5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x11

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public I()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->w0(Z)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->U(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    const v0, 0x7f080fe2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/k;->E0()V

    return-void

    :cond_2
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GamePushChatSession"

    const-string v2, "initial data error!!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
