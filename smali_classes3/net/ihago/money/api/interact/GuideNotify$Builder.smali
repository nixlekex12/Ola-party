.class public final Lnet/ihago/money/api/interact/GuideNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/interact/GuideNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/interact/GuideNotify;",
        "Lnet/ihago/money/api/interact/GuideNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public count_down_time:J

.field public free_gift:Lnet/ihago/money/api/reward/Reward;

.field public header:Lcommon/Header;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/interact/GuideNotify$Builder;->build()Lnet/ihago/money/api/interact/GuideNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/interact/GuideNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/interact/GuideNotify;

    iget-object v1, p0, Lnet/ihago/money/api/interact/GuideNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/interact/GuideNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/interact/GuideNotify$Builder;->free_gift:Lnet/ihago/money/api/reward/Reward;

    iget-wide v4, p0, Lnet/ihago/money/api/interact/GuideNotify$Builder;->count_down_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/interact/GuideNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public count_down_time(Ljava/lang/Long;)Lnet/ihago/money/api/interact/GuideNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/interact/GuideNotify$Builder;->count_down_time:J

    return-object p0
.end method

.method public free_gift(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/interact/GuideNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/interact/GuideNotify$Builder;->free_gift:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/interact/GuideNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/interact/GuideNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/interact/GuideNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/interact/GuideNotify$Builder;->uri:I

    return-object p0
.end method
