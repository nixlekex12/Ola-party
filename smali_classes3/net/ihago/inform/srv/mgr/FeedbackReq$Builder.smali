.class public final Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/FeedbackReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/FeedbackReq;",
        "Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin:J

.field public end:J

.field public title:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public begin(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;->begin:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;->build()Lnet/ihago/inform/srv/mgr/FeedbackReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/FeedbackReq;
    .locals 7

    new-instance v6, Lnet/ihago/inform/srv/mgr/FeedbackReq;

    iget-wide v0, p0, Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;->title:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;->begin:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;->end:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/inform/srv/mgr/FeedbackReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public end(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;->end:J

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/FeedbackReq$Builder;->uid:J

    return-object p0
.end method
