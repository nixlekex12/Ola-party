.class public final Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;",
        "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_HASINTRODUCE:Ljava/lang/Boolean;

.field public static final DEFAULT_STATUS:Lnet/ihago/room/srv/makefriend/RoundStatus;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _status_value:I

.field public final cp_values:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.CPData#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;"
        }
    .end annotation
.end field

.field public final hasIntroduce:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field public final publish_friends:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.FriendInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final res:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final select_friends:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.FriendInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Lnet/ihago/room/srv/makefriend/RoundStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.RoundStatus#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final user_data:Lnet/ihago/room/srv/makefriend/CPData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.CPData#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/room/srv/makefriend/RoundStatus;->NotStart:Lnet/ihago/room/srv/makefriend/RoundStatus;

    sput-object v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->DEFAULT_STATUS:Lnet/ihago/room/srv/makefriend/RoundStatus;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->DEFAULT_HASINTRODUCE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/room/srv/makefriend/RoundStatus;ILjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPData;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lnet/ihago/room/srv/makefriend/RoundStatus;",
            "I",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ")V"
        }
    .end annotation

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;-><init>(Lcommon/Result;Lnet/ihago/room/srv/makefriend/RoundStatus;ILjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPData;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/room/srv/makefriend/RoundStatus;ILjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPData;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lnet/ihago/room/srv/makefriend/RoundStatus;",
            "I",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/FriendInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->DEFAULT_STATUS:Lnet/ihago/room/srv/makefriend/RoundStatus;

    invoke-virtual {p9}, Lnet/ihago/room/srv/makefriend/RoundStatus;->getValue()I

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->res:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->status:Lnet/ihago/room/srv/makefriend/RoundStatus;

    iput p3, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->_status_value:I

    const-string p1, "select_friends"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->select_friends:Ljava/util/List;

    const-string p1, "publish_friends"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->publish_friends:Ljava/util/List;

    iput-object p6, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->hasIntroduce:Ljava/lang/Boolean;

    const-string p1, "cp_values"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->cp_values:Ljava/util/List;

    iput-object p8, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->user_data:Lnet/ihago/room/srv/makefriend/CPData;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->res:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->res:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->status:Lnet/ihago/room/srv/makefriend/RoundStatus;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->status:Lnet/ihago/room/srv/makefriend/RoundStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->select_friends:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->select_friends:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->publish_friends:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->publish_friends:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->hasIntroduce:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->hasIntroduce:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->cp_values:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->cp_values:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->user_data:Lnet/ihago/room/srv/makefriend/CPData;

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->user_data:Lnet/ihago/room/srv/makefriend/CPData;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getStatusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->_status_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->res:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->status:Lnet/ihago/room/srv/makefriend/RoundStatus;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->select_friends:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->publish_friends:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->hasIntroduce:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->cp_values:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->user_data:Lnet/ihago/room/srv/makefriend/CPData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/CPData;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->newBuilder()Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->res:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->res:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->status:Lnet/ihago/room/srv/makefriend/RoundStatus;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->status:Lnet/ihago/room/srv/makefriend/RoundStatus;

    iget v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->access$002(Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->select_friends:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->select_friends:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->publish_friends:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->publish_friends:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->hasIntroduce:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->hasIntroduce:Z

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->cp_values:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->cp_values:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes;->user_data:Lnet/ihago/room/srv/makefriend/CPData;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/GetRoundInfoRes$Builder;->user_data:Lnet/ihago/room/srv/makefriend/CPData;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
