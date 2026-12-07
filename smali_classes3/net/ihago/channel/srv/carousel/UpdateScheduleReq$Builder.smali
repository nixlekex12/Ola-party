.class public final Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;",
        "Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public client_schedule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/carousel/ClientScheduleItem;",
            ">;"
        }
    .end annotation
.end field

.field public country:Ljava/lang/String;

.field public operation_area:Ljava/lang/String;

.field public region:Ljava/lang/String;

.field public schedule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/carousel/ScheduleItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->schedule:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->client_schedule:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->build()Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->region:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->country:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->schedule:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->client_schedule:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->operation_area:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public client_schedule(Ljava/util/List;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/carousel/ClientScheduleItem;",
            ">;)",
            "Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->client_schedule:Ljava/util/List;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public operation_area(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->operation_area:Ljava/lang/String;

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public schedule(Ljava/util/List;)Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/carousel/ScheduleItem;",
            ">;)",
            "Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/UpdateScheduleReq$Builder;->schedule:Ljava/util/List;

    return-object p0
.end method
