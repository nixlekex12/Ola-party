.class public final Lnet/ihago/channel/srv/callact/AwardGift$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/AwardGift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/AwardGift;",
        "Lnet/ihago/channel/srv/callact/AwardGift$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public diamond:J

.field public icon:Ljava/lang/String;

.field public id:J

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/AwardGift$Builder;->build()Lnet/ihago/channel/srv/callact/AwardGift;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/AwardGift;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/callact/AwardGift;

    iget-wide v0, p0, Lnet/ihago/channel/srv/callact/AwardGift$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/AwardGift$Builder;->name:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/callact/AwardGift$Builder;->diamond:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/callact/AwardGift$Builder;->icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/callact/AwardGift;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public diamond(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/AwardGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/AwardGift$Builder;->diamond:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/AwardGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/AwardGift$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/AwardGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/AwardGift$Builder;->id:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/AwardGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/AwardGift$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
