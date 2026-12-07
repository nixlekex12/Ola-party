.class public final Lnet/ihago/room/srv/celebration/RoomConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/RoomConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/RoomConf;",
        "Lnet/ihago/room/srv/celebration/RoomConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_type:I

.field public color:Ljava/lang/String;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/RoomConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->bg_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->build()Lnet/ihago/room/srv/celebration/RoomConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/RoomConf;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/celebration/RoomConf;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->text:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->color:Ljava/lang/String;

    iget v3, p0, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->bg_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/celebration/RoomConf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/RoomConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/RoomConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
