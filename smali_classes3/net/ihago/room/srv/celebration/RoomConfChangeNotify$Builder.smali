.class public final Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;",
        "Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_bg_type:I

.field public customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

.field public new_color:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;->build()Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;

    iget v1, p0, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;->current_bg_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v3, p0, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;->new_color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;-><init>(Ljava/lang/Integer;Lnet/ihago/room/srv/celebration/CustomizeWordContent;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public current_bg_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;->current_bg_type:I

    return-object p0
.end method

.method public customized_word_content(Lnet/ihago/room/srv/celebration/CustomizeWordContent;)Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    return-object p0
.end method

.method public new_color(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify$Builder;->new_color:Ljava/lang/String;

    return-object p0
.end method
