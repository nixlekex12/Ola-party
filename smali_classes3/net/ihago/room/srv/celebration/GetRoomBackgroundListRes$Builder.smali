.class public final Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;",
        "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

.field public current_bg_type:I

.field public customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

.field public customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

.field public pre_set_bg_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;",
            ">;"
        }
    .end annotation
.end field

.field public privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

.field public result:Lcommon/Result;

.field public text_color:Lnet/ihago/room/srv/celebration/TextColor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->pre_set_bg_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public basic_layout_url(Lnet/ihago/room/srv/celebration/BasicLayoutURL;)Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->build()Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;
    .locals 11

    new-instance v10, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->current_bg_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object v4, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->pre_set_bg_list:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iget-object v6, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v7, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iget-object v8, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Lnet/ihago/room/srv/celebration/RoomPrivilege;Ljava/util/List;Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;Lnet/ihago/room/srv/celebration/CustomizeWordContent;Lnet/ihago/room/srv/celebration/TextColor;Lnet/ihago/room/srv/celebration/BasicLayoutURL;Lokio/ByteString;)V

    return-object v10
.end method

.method public current_bg_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->current_bg_type:I

    return-object p0
.end method

.method public customized_upload_bg_list(Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;)Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    return-object p0
.end method

.method public customized_word_content(Lnet/ihago/room/srv/celebration/CustomizeWordContent;)Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    return-object p0
.end method

.method public pre_set_bg_list(Ljava/util/List;)Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;",
            ">;)",
            "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->pre_set_bg_list:Ljava/util/List;

    return-object p0
.end method

.method public privilege(Lnet/ihago/room/srv/celebration/RoomPrivilege;)Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public text_color(Lnet/ihago/room/srv/celebration/TextColor;)Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    return-object p0
.end method
