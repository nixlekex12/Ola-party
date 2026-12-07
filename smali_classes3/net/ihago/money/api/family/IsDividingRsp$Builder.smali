.class public final Lnet/ihago/money/api/family/IsDividingRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/IsDividingRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/IsDividingRsp;",
        "Lnet/ihago/money/api/family/IsDividingRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bagId:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public isGain:Z

.field public num:J

.field public remain:J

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
.method public bagId(Ljava/lang/String;)Lnet/ihago/money/api/family/IsDividingRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->bagId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->build()Lnet/ihago/money/api/family/IsDividingRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/IsDividingRsp;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/family/IsDividingRsp;

    iget-object v1, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->bagId:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->fid:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->remain:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->isGain:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/family/IsDividingRsp;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v10
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/IsDividingRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public isGain(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/IsDividingRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->isGain:Z

    return-object p0
.end method

.method public num(Ljava/lang/Long;)Lnet/ihago/money/api/family/IsDividingRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->num:J

    return-object p0
.end method

.method public remain(Ljava/lang/Long;)Lnet/ihago/money/api/family/IsDividingRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->remain:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/IsDividingRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/money/api/family/IsDividingRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->ts:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/family/IsDividingRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/IsDividingRsp$Builder;->uid:J

    return-object p0
.end method
