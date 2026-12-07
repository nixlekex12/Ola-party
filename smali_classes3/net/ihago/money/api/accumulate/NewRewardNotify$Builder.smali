.class public final Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/accumulate/NewRewardNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/accumulate/NewRewardNotify;",
        "Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public days:I

.field public excluded_channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public reward_id:I

.field public uid:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->excluded_channels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->build()Lnet/ihago/money/api/accumulate/NewRewardNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/accumulate/NewRewardNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/accumulate/NewRewardNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->reward_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->days:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->excluded_channels:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/accumulate/NewRewardNotify;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public days(Ljava/lang/Integer;)Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->days:I

    return-object p0
.end method

.method public excluded_channels(Ljava/util/List;)Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->excluded_channels:Ljava/util/List;

    return-object p0
.end method

.method public reward_id(Ljava/lang/Integer;)Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->reward_id:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->uid:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/accumulate/NewRewardNotify$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
