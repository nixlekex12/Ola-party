.class public Lcom/yy/hiyo/im/session/model/j;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->w0(Z)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    const v2, 0x7f111b6a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getContent()Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getExtCounts()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTChannelNotice"

    const-string v3, "\u672a\u8bfb\u6570:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getTs()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getTs()J

    move-result-wide v0

    mul-long v0, v0, v3

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    const v0, 0x7f080fe2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    return-void
.end method
