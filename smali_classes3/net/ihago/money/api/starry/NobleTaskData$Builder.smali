.class public final Lnet/ihago/money/api/starry/NobleTaskData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/starry/NobleTaskData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/starry/NobleTaskData;",
        "Lnet/ihago/money/api/starry/NobleTaskData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public open_starry:J

.field public open_times:J

.field public renew_starry:J

.field public renew_times:J

.field public total_starry:J

.field public total_times:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->build()Lnet/ihago/money/api/starry/NobleTaskData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/starry/NobleTaskData;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/starry/NobleTaskData;

    iget-wide v0, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->open_times:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->renew_times:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->total_times:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->open_starry:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->renew_starry:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->total_starry:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/starry/NobleTaskData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public open_starry(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleTaskData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->open_starry:J

    return-object p0
.end method

.method public open_times(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleTaskData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->open_times:J

    return-object p0
.end method

.method public renew_starry(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleTaskData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->renew_starry:J

    return-object p0
.end method

.method public renew_times(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleTaskData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->renew_times:J

    return-object p0
.end method

.method public total_starry(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleTaskData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->total_starry:J

    return-object p0
.end method

.method public total_times(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleTaskData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleTaskData$Builder;->total_times:J

    return-object p0
.end method
