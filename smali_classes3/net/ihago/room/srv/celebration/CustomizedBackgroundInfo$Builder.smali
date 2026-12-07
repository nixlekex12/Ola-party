.class public final Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;",
        "Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/celebration/BGInfo;",
            ">;"
        }
    .end annotation
.end field

.field public bg_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;->bg_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bg_infos(Ljava/util/List;)Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/celebration/BGInfo;",
            ">;)",
            "Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;->bg_infos:Ljava/util/List;

    return-object p0
.end method

.method public bg_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;->bg_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;->build()Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iget v1, p0, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;->bg_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo$Builder;->bg_infos:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method
