.class public final Lnet/ihago/money/api/family/IsPreparingRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/IsPreparingRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/IsPreparingRsp;",
        "Lnet/ihago/money/api/family/IsPreparingRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bagId:Ljava/lang/String;

.field public effective_ts:J

.field public fid:Ljava/lang/String;

.field public num:J

.field public result:Lcommon/Result;

.field public ts:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bagId(Ljava/lang/String;)Lnet/ihago/money/api/family/IsPreparingRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->bagId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->build()Lnet/ihago/money/api/family/IsPreparingRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/IsPreparingRsp;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/IsPreparingRsp;

    iget-object v1, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->bagId:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->fid:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->ts:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->effective_ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/IsPreparingRsp;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public effective_ts(Ljava/lang/Long;)Lnet/ihago/money/api/family/IsPreparingRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->effective_ts:J

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/IsPreparingRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public num(Ljava/lang/Long;)Lnet/ihago/money/api/family/IsPreparingRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->num:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/IsPreparingRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/money/api/family/IsPreparingRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->ts:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/family/IsPreparingRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/IsPreparingRsp$Builder;->uid:J

    return-object p0
.end method
