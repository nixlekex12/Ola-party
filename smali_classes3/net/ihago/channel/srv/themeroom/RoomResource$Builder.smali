.class public final Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/RoomResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/RoomResource;",
        "Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public rectangle_bg:Ljava/lang/String;

.field public square_bg:Ljava/lang/String;

.field public theme_id:I

.field public theme_lv:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;->build()Lnet/ihago/channel/srv/themeroom/RoomResource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/RoomResource;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/themeroom/RoomResource;

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;->theme_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;->theme_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;->square_bg:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;->rectangle_bg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/themeroom/RoomResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public rectangle_bg(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;->rectangle_bg:Ljava/lang/String;

    return-object p0
.end method

.method public square_bg(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;->square_bg:Ljava/lang/String;

    return-object p0
.end method

.method public theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;->theme_id:I

    return-object p0
.end method

.method public theme_lv(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/RoomResource$Builder;->theme_lv:I

    return-object p0
.end method
