.class public final Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/carousel/ClientScheduleItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/carousel/ClientScheduleItem;",
        "Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public flag:I

.field public item:Lnet/ihago/channel/srv/carousel/ScheduleItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;->build()Lnet/ihago/channel/srv/carousel/ClientScheduleItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/carousel/ClientScheduleItem;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/carousel/ClientScheduleItem;

    iget v1, p0, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;->flag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;->item:Lnet/ihago/channel/srv/carousel/ScheduleItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/carousel/ClientScheduleItem;-><init>(Ljava/lang/Integer;Lnet/ihago/channel/srv/carousel/ScheduleItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;->flag:I

    return-object p0
.end method

.method public item(Lnet/ihago/channel/srv/carousel/ScheduleItem;)Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/ClientScheduleItem$Builder;->item:Lnet/ihago/channel/srv/carousel/ScheduleItem;

    return-object p0
.end method
