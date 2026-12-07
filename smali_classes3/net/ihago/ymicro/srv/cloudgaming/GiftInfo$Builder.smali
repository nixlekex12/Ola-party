.class public final Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;",
        "Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_id:J

.field public is_convenient:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo$Builder;->build()Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;

    iget-wide v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo$Builder;->gift_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo$Builder;->is_convenient:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo$Builder;->gift_id:J

    return-object p0
.end method

.method public is_convenient(Ljava/lang/Boolean;)Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo$Builder;->is_convenient:Z

    return-object p0
.end method
