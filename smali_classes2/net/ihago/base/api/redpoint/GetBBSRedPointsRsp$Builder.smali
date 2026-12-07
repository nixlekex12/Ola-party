.class public final Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp;",
        "Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public post_count:J

.field public reply_count:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;->build()Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp;
    .locals 5

    new-instance v0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp;

    iget-object v1, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;->post_count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;->reply_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public post_count(Ljava/lang/Long;)Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;->post_count:J

    return-object p0
.end method

.method public reply_count(Ljava/lang/Long;)Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;->reply_count:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
