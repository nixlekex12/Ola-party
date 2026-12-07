.class public final Lnet/ihago/money/api/micwave/CpEffect$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/micwave/CpEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/micwave/CpEffect;",
        "Lnet/ihago/money/api/micwave/CpEffect$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp:Lbiz/UserInfo;

.field public effect_id:J

.field public expire_ts:J

.field public remain:J

.field public seat:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/micwave/CpEffect$Builder;->build()Lnet/ihago/money/api/micwave/CpEffect;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/micwave/CpEffect;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/micwave/CpEffect;

    iget v0, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->seat:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->remain:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->effect_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->cp:Lbiz/UserInfo;

    iget-wide v6, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->expire_ts:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/micwave/CpEffect;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cp(Lbiz/UserInfo;)Lnet/ihago/money/api/micwave/CpEffect$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->cp:Lbiz/UserInfo;

    return-object p0
.end method

.method public effect_id(Ljava/lang/Long;)Lnet/ihago/money/api/micwave/CpEffect$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->effect_id:J

    return-object p0
.end method

.method public expire_ts(Ljava/lang/Long;)Lnet/ihago/money/api/micwave/CpEffect$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->expire_ts:J

    return-object p0
.end method

.method public remain(Ljava/lang/Long;)Lnet/ihago/money/api/micwave/CpEffect$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->remain:J

    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/money/api/micwave/CpEffect$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->seat:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/micwave/CpEffect$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/micwave/CpEffect$Builder;->uid:J

    return-object p0
.end method
