.class public final Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;",
        "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CURRENT_BG_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.celebration.BasicLayoutURL#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final current_bg_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.celebration.CustomizedBackgroundInfo#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.celebration.CustomizeWordContent#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final pre_set_bg_list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.celebration.PreSetBackgroundInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.celebration.RoomPrivilege#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final text_color:Lnet/ihago/room/srv/celebration/TextColor;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.celebration.TextColor#ADAPTER"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->DEFAULT_CURRENT_BG_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Lnet/ihago/room/srv/celebration/RoomPrivilege;Ljava/util/List;Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;Lnet/ihago/room/srv/celebration/CustomizeWordContent;Lnet/ihago/room/srv/celebration/TextColor;Lnet/ihago/room/srv/celebration/BasicLayoutURL;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/srv/celebration/RoomPrivilege;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;",
            ">;",
            "Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;",
            "Lnet/ihago/room/srv/celebration/CustomizeWordContent;",
            "Lnet/ihago/room/srv/celebration/TextColor;",
            "Lnet/ihago/room/srv/celebration/BasicLayoutURL;",
            ")V"
        }
    .end annotation

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Lnet/ihago/room/srv/celebration/RoomPrivilege;Ljava/util/List;Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;Lnet/ihago/room/srv/celebration/CustomizeWordContent;Lnet/ihago/room/srv/celebration/TextColor;Lnet/ihago/room/srv/celebration/BasicLayoutURL;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Lnet/ihago/room/srv/celebration/RoomPrivilege;Ljava/util/List;Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;Lnet/ihago/room/srv/celebration/CustomizeWordContent;Lnet/ihago/room/srv/celebration/TextColor;Lnet/ihago/room/srv/celebration/BasicLayoutURL;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/srv/celebration/RoomPrivilege;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;",
            ">;",
            "Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;",
            "Lnet/ihago/room/srv/celebration/CustomizeWordContent;",
            "Lnet/ihago/room/srv/celebration/TextColor;",
            "Lnet/ihago/room/srv/celebration/BasicLayoutURL;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    const-string p1, "pre_set_bg_list"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    iput-object p5, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iput-object p6, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iput-object p7, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iput-object p8, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object v3, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iget-object v3, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v3, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iget-object v3, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/RoomPrivilege;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/CustomizeWordContent;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/TextColor;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/BasicLayoutURL;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->newBuilder()Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->current_bg_type:I

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iput-object v1, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->privilege:Lnet/ihago/room/srv/celebration/RoomPrivilege;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->pre_set_bg_list:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iput-object v1, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iput-object v1, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iput-object v1, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    iput-object v1, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes$Builder;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
