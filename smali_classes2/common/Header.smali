.class public final Lcommon/Header;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcommon/Header$MSGTYPE;,
        Lcommon/Header$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lcommon/Header;",
        "Lcommon/Header$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcommon/Header;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcommon/Header;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BACK_GROUND:Ljava/lang/Boolean;

.field public static final DEFAULT_BIZ:Lokio/ByteString;

.field public static final DEFAULT_CODE:Ljava/lang/Long;

.field public static final DEFAULT_GAMEID:Ljava/lang/String; = ""

.field public static final DEFAULT_LANG:Ljava/lang/String; = ""

.field public static final DEFAULT_METHOD:Ljava/lang/String; = ""

.field public static final DEFAULT_MSGTYPE:Lcommon/Header$MSGTYPE;

.field public static final DEFAULT_ROOMID:Ljava/lang/String; = ""

.field public static final DEFAULT_ROUTING_KEY:Lokio/ByteString;

.field public static final DEFAULT_SEQID:Ljava/lang/Long;

.field public static final DEFAULT_SNAME:Ljava/lang/String; = ""

.field public static final DEFAULT_TID:Ljava/lang/String; = ""

.field public static final DEFAULT_VERSION:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _msgtype_value:I

.field public final back_ground:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final biz:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0xb
    .end annotation
.end field

.field public final code:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final extend:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public final gameid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final lang:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final method:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final msgtype:Lcommon/Header$MSGTYPE;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header$MSGTYPE#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final roomid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final routing_key:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0xd
    .end annotation
.end field

.field public final seqid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final sname:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final tid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcommon/Header;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lcommon/Header;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lcommon/Header;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcommon/Header;->DEFAULT_SEQID:Ljava/lang/Long;

    sput-object v0, Lcommon/Header;->DEFAULT_CODE:Ljava/lang/Long;

    sget-object v0, Lcommon/Header$MSGTYPE;->MSGTYPE_UNKNOWN:Lcommon/Header$MSGTYPE;

    sput-object v0, Lcommon/Header;->DEFAULT_MSGTYPE:Lcommon/Header$MSGTYPE;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcommon/Header;->DEFAULT_BACK_GROUND:Ljava/lang/Boolean;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    sput-object v0, Lcommon/Header;->DEFAULT_BIZ:Lokio/ByteString;

    sput-object v0, Lcommon/Header;->DEFAULT_ROUTING_KEY:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcommon/Header$MSGTYPE;ILjava/lang/Boolean;Lokio/ByteString;Ljava/util/Map;Lokio/ByteString;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcommon/Header$MSGTYPE;",
            "I",
            "Ljava/lang/Boolean;",
            "Lokio/ByteString;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ">;",
            "Lokio/ByteString;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lcommon/Header;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcommon/Header$MSGTYPE;ILjava/lang/Boolean;Lokio/ByteString;Ljava/util/Map;Lokio/ByteString;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcommon/Header$MSGTYPE;ILjava/lang/Boolean;Lokio/ByteString;Ljava/util/Map;Lokio/ByteString;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcommon/Header$MSGTYPE;",
            "I",
            "Ljava/lang/Boolean;",
            "Lokio/ByteString;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ">;",
            "Lokio/ByteString;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lcommon/Header;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lcommon/Header;->DEFAULT_MSGTYPE:Lcommon/Header$MSGTYPE;

    invoke-virtual {v1}, Lcommon/Header$MSGTYPE;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lcommon/Header;->sname:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcommon/Header;->seqid:Ljava/lang/Long;

    move-object v1, p3

    iput-object v1, v0, Lcommon/Header;->code:Ljava/lang/Long;

    move-object v1, p4

    iput-object v1, v0, Lcommon/Header;->lang:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcommon/Header;->tid:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcommon/Header;->method:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcommon/Header;->version:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcommon/Header;->msgtype:Lcommon/Header$MSGTYPE;

    move v1, p10

    iput v1, v0, Lcommon/Header;->_msgtype_value:I

    move-object v1, p11

    iput-object v1, v0, Lcommon/Header;->back_ground:Ljava/lang/Boolean;

    move-object v1, p12

    iput-object v1, v0, Lcommon/Header;->biz:Lokio/ByteString;

    const-string v1, "extend"

    move-object/from16 v2, p13

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcommon/Header;->extend:Ljava/util/Map;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcommon/Header;->routing_key:Lokio/ByteString;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcommon/Header;->gameid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lcommon/Header;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcommon/Header;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcommon/Header;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->sname:Ljava/lang/String;

    iget-object v3, p1, Lcommon/Header;->sname:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->seqid:Ljava/lang/Long;

    iget-object v3, p1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->code:Ljava/lang/Long;

    iget-object v3, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->lang:Ljava/lang/String;

    iget-object v3, p1, Lcommon/Header;->lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->tid:Ljava/lang/String;

    iget-object v3, p1, Lcommon/Header;->tid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->roomid:Ljava/lang/String;

    iget-object v3, p1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->method:Ljava/lang/String;

    iget-object v3, p1, Lcommon/Header;->method:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->version:Ljava/lang/String;

    iget-object v3, p1, Lcommon/Header;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->msgtype:Lcommon/Header$MSGTYPE;

    iget-object v3, p1, Lcommon/Header;->msgtype:Lcommon/Header$MSGTYPE;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcommon/Header;->_msgtype_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcommon/Header;->_msgtype_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->back_ground:Ljava/lang/Boolean;

    iget-object v3, p1, Lcommon/Header;->back_ground:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->biz:Lokio/ByteString;

    iget-object v3, p1, Lcommon/Header;->biz:Lokio/ByteString;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->extend:Ljava/util/Map;

    iget-object v3, p1, Lcommon/Header;->extend:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->routing_key:Lokio/ByteString;

    iget-object v3, p1, Lcommon/Header;->routing_key:Lokio/ByteString;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcommon/Header;->gameid:Ljava/lang/String;

    iget-object p1, p1, Lcommon/Header;->gameid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMsgtypeValue()I
    .locals 1

    iget v0, p0, Lcommon/Header;->_msgtype_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->sname:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->seqid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->code:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->lang:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->tid:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->roomid:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->method:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->version:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->msgtype:Lcommon/Header$MSGTYPE;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lcommon/Header;->_msgtype_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->back_ground:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->biz:Lokio/ByteString;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lokio/ByteString;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->extend:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->routing_key:Lokio/ByteString;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lokio/ByteString;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcommon/Header;->gameid:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcommon/Header;->newBuilder()Lcommon/Header$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lcommon/Header$Builder;
    .locals 3

    new-instance v0, Lcommon/Header$Builder;

    invoke-direct {v0}, Lcommon/Header$Builder;-><init>()V

    iget-object v1, p0, Lcommon/Header;->sname:Ljava/lang/String;

    iput-object v1, v0, Lcommon/Header$Builder;->sname:Ljava/lang/String;

    iget-object v1, p0, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcommon/Header$Builder;->seqid:J

    iget-object v1, p0, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcommon/Header$Builder;->code:J

    iget-object v1, p0, Lcommon/Header;->lang:Ljava/lang/String;

    iput-object v1, v0, Lcommon/Header$Builder;->lang:Ljava/lang/String;

    iget-object v1, p0, Lcommon/Header;->tid:Ljava/lang/String;

    iput-object v1, v0, Lcommon/Header$Builder;->tid:Ljava/lang/String;

    iget-object v1, p0, Lcommon/Header;->roomid:Ljava/lang/String;

    iput-object v1, v0, Lcommon/Header$Builder;->roomid:Ljava/lang/String;

    iget-object v1, p0, Lcommon/Header;->method:Ljava/lang/String;

    iput-object v1, v0, Lcommon/Header$Builder;->method:Ljava/lang/String;

    iget-object v1, p0, Lcommon/Header;->version:Ljava/lang/String;

    iput-object v1, v0, Lcommon/Header$Builder;->version:Ljava/lang/String;

    iget-object v1, p0, Lcommon/Header;->msgtype:Lcommon/Header$MSGTYPE;

    iput-object v1, v0, Lcommon/Header$Builder;->msgtype:Lcommon/Header$MSGTYPE;

    iget v1, p0, Lcommon/Header;->_msgtype_value:I

    invoke-static {v0, v1}, Lcommon/Header$Builder;->access$002(Lcommon/Header$Builder;I)I

    iget-object v1, p0, Lcommon/Header;->back_ground:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcommon/Header$Builder;->back_ground:Z

    iget-object v1, p0, Lcommon/Header;->biz:Lokio/ByteString;

    iput-object v1, v0, Lcommon/Header$Builder;->biz:Lokio/ByteString;

    iget-object v1, p0, Lcommon/Header;->extend:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcommon/Header$Builder;->extend:Ljava/util/Map;

    iget-object v1, p0, Lcommon/Header;->routing_key:Lokio/ByteString;

    iput-object v1, v0, Lcommon/Header$Builder;->routing_key:Lokio/ByteString;

    iget-object v1, p0, Lcommon/Header;->gameid:Ljava/lang/String;

    iput-object v1, v0, Lcommon/Header$Builder;->gameid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
