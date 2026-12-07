.class public final Lnet/ihago/room/srv/micup/ExtendInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/ExtendInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/ExtendInfo;",
        "Lnet/ihago/room/srv/micup/ExtendInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Avatar:Ljava/lang/String;

.field public Duration:I

.field public Nick:Ljava/lang/String;

.field public SongType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->SongType:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Avatar(Ljava/lang/String;)Lnet/ihago/room/srv/micup/ExtendInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->Avatar:Ljava/lang/String;

    return-object p0
.end method

.method public Duration(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/ExtendInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->Duration:I

    return-object p0
.end method

.method public Nick(Ljava/lang/String;)Lnet/ihago/room/srv/micup/ExtendInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->Nick:Ljava/lang/String;

    return-object p0
.end method

.method public SongType(Ljava/util/List;)Lnet/ihago/room/srv/micup/ExtendInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/srv/micup/ExtendInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->SongType:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->build()Lnet/ihago/room/srv/micup/ExtendInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/ExtendInfo;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/micup/ExtendInfo;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->Nick:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->Avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->SongType:Ljava/util/List;

    iget v0, p0, Lnet/ihago/room/srv/micup/ExtendInfo$Builder;->Duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/micup/ExtendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method
