.class public final Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/medal/MedalUpdatedNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/medal/MedalUpdatedNotify;",
        "Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public medal_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;->medal_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;->build()Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/medal/MedalUpdatedNotify;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;->medal_ids:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/medal/MedalUpdatedNotify;-><init>(Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public medal_ids(Ljava/util/List;)Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;->medal_ids:Ljava/util/List;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/medal/MedalUpdatedNotify$Builder;->uid:J

    return-object p0
.end method
