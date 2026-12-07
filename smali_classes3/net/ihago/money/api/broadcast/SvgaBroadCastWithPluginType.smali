.class public final Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;",
        "Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BROADCAST_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_BROADCAST_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_BROADCAST_VALUE:Ljava/lang/Integer;

.field public static final DEFAULT_SEQ_ID:Ljava/lang/Long;

.field public static final DEFAULT_SNAME:Ljava/lang/String; = ""

.field public static final DEFAULT_SVGA_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.broadcast.BroadJump#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.broadcast.BroadSvga#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final broadcast_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final broadcast_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final broadcast_value:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final expand:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final key_values:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.broadcast.ReplaceKeyValue#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/broadcast/ReplaceKeyValue;",
            ">;"
        }
    .end annotation
.end field

.field public final seq_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final show_plugin_types:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final sname:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final svga_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->DEFAULT_SEQ_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->DEFAULT_UID:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->DEFAULT_BROADCAST_VALUE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->DEFAULT_BROADCAST_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/broadcast/BroadJump;Ljava/util/Map;Lnet/ihago/money/api/broadcast/BroadSvga;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/broadcast/ReplaceKeyValue;",
            ">;",
            "Lnet/ihago/money/api/broadcast/BroadJump;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/money/api/broadcast/BroadSvga;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/broadcast/BroadJump;Ljava/util/Map;Lnet/ihago/money/api/broadcast/BroadSvga;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/broadcast/BroadJump;Ljava/util/Map;Lnet/ihago/money/api/broadcast/BroadSvga;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/broadcast/ReplaceKeyValue;",
            ">;",
            "Lnet/ihago/money/api/broadcast/BroadJump;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/money/api/broadcast/BroadSvga;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->sname:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->seq_id:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->uid:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_id:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_value:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_type:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->svga_url:Ljava/lang/String;

    const-string p1, "key_values"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->key_values:Ljava/util/List;

    iput-object p9, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    const-string p1, "expand"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->expand:Ljava/util/Map;

    iput-object p11, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    const-string p1, "show_plugin_types"

    invoke-static {p1, p12}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->show_plugin_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->sname:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->sname:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->seq_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->seq_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_value:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_value:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->svga_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->svga_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->key_values:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->key_values:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->expand:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->expand:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->show_plugin_types:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->show_plugin_types:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->sname:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->seq_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_value:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_type:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->svga_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->key_values:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/BroadJump;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->expand:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/BroadSvga;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->show_plugin_types:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->newBuilder()Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->sname:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->sname:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->seq_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->seq_id:J

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broadcast_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_value:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broadcast_value:I

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broadcast_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broadcast_type:I

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->svga_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->svga_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->key_values:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->key_values:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    iput-object v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->expand:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->expand:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    iput-object v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->show_plugin_types:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->show_plugin_types:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
