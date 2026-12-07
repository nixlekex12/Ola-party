.class public final Lnet/ihago/room/srv/micup/GetRoundInfoRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/micup/GetRoundInfoRes;",
        "Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/micup/GetRoundInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/micup/GetRoundInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_SUCCESS:Ljava/lang/Boolean;

.field public static final DEFAULT_MAX_ROUND:Ljava/lang/Integer;

.field public static final DEFAULT_ROUND:Ljava/lang/Integer;

.field public static final DEFAULT_STATUS:Lnet/ihago/room/srv/micup/RoundStatus;

.field public static final DEFAULT_TERM:Ljava/lang/Integer;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _status_value:I

.field public final is_success:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x11
    .end annotation
.end field

.field public final max_round:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final players:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.PlayerInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/PlayerInfo;",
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

.field public final round:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.SongLibTypeInfo#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final songs:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.SongInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Lnet/ihago/room/srv/micup/RoundStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micup.RoundStatus#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final term:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->DEFAULT_ROUND:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->DEFAULT_TERM:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/room/srv/micup/RoundStatus;->NotStart:Lnet/ihago/room/srv/micup/RoundStatus;

    sput-object v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->DEFAULT_STATUS:Lnet/ihago/room/srv/micup/RoundStatus;

    sput-object v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->DEFAULT_MAX_ROUND:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->DEFAULT_UID:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->DEFAULT_IS_SUCCESS:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lnet/ihago/room/srv/micup/RoundStatus;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/room/srv/micup/SongLibTypeInfo;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/PlayerInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/srv/micup/RoundStatus;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/SongInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/room/srv/micup/SongLibTypeInfo;",
            ")V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/srv/micup/GetRoundInfoRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lnet/ihago/room/srv/micup/RoundStatus;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/room/srv/micup/SongLibTypeInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lnet/ihago/room/srv/micup/RoundStatus;ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/room/srv/micup/SongLibTypeInfo;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/PlayerInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/srv/micup/RoundStatus;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micup/SongInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/room/srv/micup/SongLibTypeInfo;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->DEFAULT_STATUS:Lnet/ihago/room/srv/micup/RoundStatus;

    invoke-virtual {p12}, Lnet/ihago/room/srv/micup/RoundStatus;->getValue()I

    move-result p12

    iput p12, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->_status_value:I

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->res:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->round:Ljava/lang/Integer;

    const-string p1, "players"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->players:Ljava/util/List;

    iput-object p4, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->term:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    iput p6, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->_status_value:I

    iput-object p7, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->max_round:Ljava/lang/Integer;

    const-string p1, "songs"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->songs:Ljava/util/List;

    iput-object p9, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->is_success:Ljava/lang/Boolean;

    iput-object p11, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->res:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->res:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->round:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->round:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->players:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->players:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->term:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->term:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->max_round:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->max_round:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->songs:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->songs:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->is_success:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->is_success:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    iget-object p1, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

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

    iget v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->_status_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->res:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->round:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->players:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->term:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->max_round:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->songs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->is_success:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/room/srv/micup/SongLibTypeInfo;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->newBuilder()Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->res:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->res:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->round:I

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->players:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->players:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->term:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->term:I

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    iget v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->access$002(Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->max_round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->max_round:I

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->songs:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->songs:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->is_success:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->is_success:Z

    iget-object v1, p0, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    iput-object v1, v0, Lnet/ihago/room/srv/micup/GetRoundInfoRes$Builder;->song_lib_type:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
