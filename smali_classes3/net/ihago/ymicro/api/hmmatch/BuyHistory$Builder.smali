.class public final Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/BuyHistory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/BuyHistory;",
        "Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public buy_time:J

.field public count:J

.field public expire_time:J

.field public imminent:Z

.field public source:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/BuyHistory;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/BuyHistory;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/api/hmmatch/BuyHistory;

    iget-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->buy_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->expire_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->imminent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/api/hmmatch/BuyHistory;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public buy_time(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->buy_time:J

    return-object p0
.end method

.method public count(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->count:J

    return-object p0
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->expire_time:J

    return-object p0
.end method

.method public imminent(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->imminent:Z

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/BuyHistory$Builder;->source:I

    return-object p0
.end method
