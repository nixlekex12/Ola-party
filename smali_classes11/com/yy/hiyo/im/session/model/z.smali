.class public final Lcom/yy/hiyo/im/session/model/z;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lcom/yy/hiyo/im/session/bean/StartShowNoticeBean;",
        ">;"
    }
.end annotation


# virtual methods
.method public I()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/bean/StartShowNoticeBean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->w0(Z)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    const v2, 0x7f1108da

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    const-string v2, "-12"

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/bean/StartShowNoticeBean;->getNick()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1108d8

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/bean/StartShowNoticeBean;->getTs()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/bean/StartShowNoticeBean;->getTs()J

    move-result-wide v0

    mul-long v0, v0, v3

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    const v0, 0x7f0815fe

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    return-void
.end method
