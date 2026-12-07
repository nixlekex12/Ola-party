.class public final Lnet/ihago/channel/srv/innerpk/GiftInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/innerpk/GiftInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/innerpk/GiftInfo;",
        "Lnet/ihago/channel/srv/innerpk/GiftInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_pk_value:J

.field public gift_user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/innerpk/GiftInfo$Builder;->build()Lnet/ihago/channel/srv/innerpk/GiftInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/innerpk/GiftInfo;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/innerpk/GiftInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/innerpk/GiftInfo$Builder;->gift_user:Lbiz/UserInfo;

    iget-wide v2, p0, Lnet/ihago/channel/srv/innerpk/GiftInfo$Builder;->gift_pk_value:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/innerpk/GiftInfo;-><init>(Lbiz/UserInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public gift_pk_value(Ljava/lang/Long;)Lnet/ihago/channel/srv/innerpk/GiftInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/innerpk/GiftInfo$Builder;->gift_pk_value:J

    return-object p0
.end method

.method public gift_user(Lbiz/UserInfo;)Lnet/ihago/channel/srv/innerpk/GiftInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/innerpk/GiftInfo$Builder;->gift_user:Lbiz/UserInfo;

    return-object p0
.end method
