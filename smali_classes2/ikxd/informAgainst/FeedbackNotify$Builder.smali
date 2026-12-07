.class public final Likxd/informAgainst/FeedbackNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/informAgainst/FeedbackNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/informAgainst/FeedbackNotify;",
        "Likxd/informAgainst/FeedbackNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin:J

.field public end:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public begin(Ljava/lang/Long;)Likxd/informAgainst/FeedbackNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/informAgainst/FeedbackNotify$Builder;->begin:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/informAgainst/FeedbackNotify$Builder;->build()Likxd/informAgainst/FeedbackNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/informAgainst/FeedbackNotify;
    .locals 5

    new-instance v0, Likxd/informAgainst/FeedbackNotify;

    iget-object v1, p0, Likxd/informAgainst/FeedbackNotify$Builder;->title:Ljava/lang/String;

    iget-wide v2, p0, Likxd/informAgainst/FeedbackNotify$Builder;->begin:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Likxd/informAgainst/FeedbackNotify$Builder;->end:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/informAgainst/FeedbackNotify;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public end(Ljava/lang/Long;)Likxd/informAgainst/FeedbackNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/informAgainst/FeedbackNotify$Builder;->end:J

    return-object p0
.end method

.method public title(Ljava/lang/String;)Likxd/informAgainst/FeedbackNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/informAgainst/FeedbackNotify$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
