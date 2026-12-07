.class public final Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/SeatPatternInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/SeatPatternInfo;",
        "Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public patterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public pid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;->patterns:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/SeatPatternInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/SeatPatternInfo;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/SeatPatternInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;->pid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;->patterns:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/SeatPatternInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public patterns(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;->patterns:Ljava/util/List;

    return-object p0
.end method

.method public pid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SeatPatternInfo$Builder;->pid:Ljava/lang/String;

    return-object p0
.end method
