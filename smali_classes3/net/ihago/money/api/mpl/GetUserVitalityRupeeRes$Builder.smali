.class public final Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;",
        "Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public limit_rupee:J

.field public limit_vitality:J

.field public result:Lcommon/Result;

.field public rupee:J

.field public sequence:J

.field public vitality:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->build()Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;

    iget-object v1, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->vitality:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->rupee:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->limit_vitality:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->limit_rupee:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public limit_rupee(Ljava/lang/Long;)Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->limit_rupee:J

    return-object p0
.end method

.method public limit_vitality(Ljava/lang/Long;)Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->limit_vitality:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public rupee(Ljava/lang/Long;)Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->rupee:J

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->sequence:J

    return-object p0
.end method

.method public vitality(Ljava/lang/Long;)Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes$Builder;->vitality:J

    return-object p0
.end method
