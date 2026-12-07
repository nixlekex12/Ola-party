.class public final Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;",
        "Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appraise:Ljava/lang/String;

.field public bot_uid:J

.field public like:Z

.field public msg_uuid:Ljava/lang/String;

.field public self_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public appraise(Ljava/lang/String;)Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->appraise:Ljava/lang/String;

    return-object p0
.end method

.method public bot_uid(Ljava/lang/Long;)Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->bot_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->build()Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;
    .locals 8

    new-instance v7, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;

    iget-wide v0, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->self_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->bot_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->msg_uuid:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->like:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->appraise:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public like(Ljava/lang/Boolean;)Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->like:Z

    return-object p0
.end method

.method public msg_uuid(Ljava/lang/String;)Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->msg_uuid:Ljava/lang/String;

    return-object p0
.end method

.method public self_uid(Ljava/lang/Long;)Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq$Builder;->self_uid:J

    return-object p0
.end method
