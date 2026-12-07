.class public final Lnet/ihago/msg/api/msg/SwitchStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/msg/api/msg/SwitchStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/msg/api/msg/SwitchStatus;",
        "Lnet/ihago/msg/api/msg/SwitchStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public status:I

.field public ts:J

.field public valid_ts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/msg/api/msg/SwitchStatus$Builder;->build()Lnet/ihago/msg/api/msg/SwitchStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/msg/api/msg/SwitchStatus;
    .locals 5

    new-instance v0, Lnet/ihago/msg/api/msg/SwitchStatus;

    iget v1, p0, Lnet/ihago/msg/api/msg/SwitchStatus$Builder;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/msg/api/msg/SwitchStatus$Builder;->ts:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/msg/api/msg/SwitchStatus$Builder;->valid_ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/msg/api/msg/SwitchStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/msg/api/msg/SwitchStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/msg/api/msg/SwitchStatus$Builder;->status:I

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/msg/api/msg/SwitchStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/msg/api/msg/SwitchStatus$Builder;->ts:J

    return-object p0
.end method

.method public valid_ts(Ljava/lang/Long;)Lnet/ihago/msg/api/msg/SwitchStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/msg/api/msg/SwitchStatus$Builder;->valid_ts:J

    return-object p0
.end method
