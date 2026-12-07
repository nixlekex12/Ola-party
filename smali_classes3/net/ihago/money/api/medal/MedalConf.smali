.class public final Lnet/ihago/money/api/medal/MedalConf;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/medal/MedalConf$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/medal/MedalConf;",
        "Lnet/ihago/money/api/medal/MedalConf$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/medal/MedalConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/medal/MedalConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BIG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/medal/ExpireType;

.field public static final DEFAULT_GRAY_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_HEIGHT:Ljava/lang/Integer;

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_LOCATION:Lnet/ihago/money/api/medal/Location;

.field public static final DEFAULT_MEDAL_TYPE:Lnet/ihago/money/api/medal/MedalType;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_URI:Ljava/lang/String; = ""

.field public static final DEFAULT_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_VALID_SECS:Ljava/lang/Integer;

.field public static final DEFAULT_WIDTH:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _expire_type_value:I

.field private _location_value:I

.field private _medal_type_value:I

.field public final big_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final expire_type:Lnet/ihago/money/api/medal/ExpireType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.medal.ExpireType#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final gray_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final location:Lnet/ihago/money/api/medal/Location;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.medal.Location#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final medal_type:Lnet/ihago/money/api/medal/MedalType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.medal.MedalType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.medal.Resource#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/medal/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final valid_secs:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/medal/MedalConf;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/medal/MedalConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/medal/MedalConf;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_ID:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/medal/MedalType;->NONE:Lnet/ihago/money/api/medal/MedalType;

    sput-object v1, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_MEDAL_TYPE:Lnet/ihago/money/api/medal/MedalType;

    sput-object v0, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_VALID_SECS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_HEIGHT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_WIDTH:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/medal/ExpireType;->ExpireTypeNone:Lnet/ihago/money/api/medal/ExpireType;

    sput-object v0, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/medal/ExpireType;

    sget-object v0, Lnet/ihago/money/api/medal/Location;->LocationNone:Lnet/ihago/money/api/medal/Location;

    sput-object v0, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_LOCATION:Lnet/ihago/money/api/medal/Location;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lnet/ihago/money/api/medal/MedalType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/medal/ExpireType;ILnet/ihago/money/api/medal/Location;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/medal/MedalType;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/medal/ExpireType;",
            "I",
            "Lnet/ihago/money/api/medal/Location;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/medal/Resource;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    sget-object v17, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v17}, Lnet/ihago/money/api/medal/MedalConf;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/medal/MedalType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/medal/ExpireType;ILnet/ihago/money/api/medal/Location;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lnet/ihago/money/api/medal/MedalType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/medal/ExpireType;ILnet/ihago/money/api/medal/Location;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/medal/MedalType;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/medal/ExpireType;",
            "I",
            "Lnet/ihago/money/api/medal/Location;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/medal/Resource;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/medal/MedalConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_MEDAL_TYPE:Lnet/ihago/money/api/medal/MedalType;

    invoke-virtual {v1}, Lnet/ihago/money/api/medal/MedalType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/medal/MedalConf;->_medal_type_value:I

    sget-object v1, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/medal/ExpireType;

    invoke-virtual {v1}, Lnet/ihago/money/api/medal/ExpireType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/medal/MedalConf;->_expire_type_value:I

    sget-object v1, Lnet/ihago/money/api/medal/MedalConf;->DEFAULT_LOCATION:Lnet/ihago/money/api/medal/Location;

    invoke-virtual {v1}, Lnet/ihago/money/api/medal/Location;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->id:Ljava/lang/Integer;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->medal_type:Lnet/ihago/money/api/medal/MedalType;

    move v1, p3

    iput v1, v0, Lnet/ihago/money/api/medal/MedalConf;->_medal_type_value:I

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->valid_secs:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->url:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->height:Ljava/lang/Integer;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->width:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->uri:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->expire_type:Lnet/ihago/money/api/medal/ExpireType;

    move v1, p10

    iput v1, v0, Lnet/ihago/money/api/medal/MedalConf;->_expire_type_value:I

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->location:Lnet/ihago/money/api/medal/Location;

    move v1, p12

    iput v1, v0, Lnet/ihago/money/api/medal/MedalConf;->_location_value:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->gray_url:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->big_url:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->name:Ljava/lang/String;

    const-string v1, "resources"

    move-object/from16 v2, p16

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf;->resources:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/medal/MedalConf;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/medal/MedalConf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/medal/MedalConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->medal_type:Lnet/ihago/money/api/medal/MedalType;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->medal_type:Lnet/ihago/money/api/medal/MedalType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/medal/MedalConf;->_medal_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/medal/MedalConf;->_medal_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->valid_secs:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->valid_secs:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->height:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->height:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->width:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->width:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->uri:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->expire_type:Lnet/ihago/money/api/medal/ExpireType;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->expire_type:Lnet/ihago/money/api/medal/ExpireType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/medal/MedalConf;->_expire_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/medal/MedalConf;->_expire_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->location:Lnet/ihago/money/api/medal/Location;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->location:Lnet/ihago/money/api/medal/Location;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/medal/MedalConf;->_location_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/medal/MedalConf;->_location_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->gray_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->gray_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->big_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->big_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalConf;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->resources:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/medal/MedalConf;->resources:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getExpire_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/medal/MedalConf;->_expire_type_value:I

    return v0
.end method

.method public final getLocationValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/medal/MedalConf;->_location_value:I

    return v0
.end method

.method public final getMedal_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/medal/MedalConf;->_medal_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->id:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->medal_type:Lnet/ihago/money/api/medal/MedalType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/medal/MedalConf;->_medal_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->valid_secs:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->height:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->width:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->uri:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->expire_type:Lnet/ihago/money/api/medal/ExpireType;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/medal/MedalConf;->_expire_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->location:Lnet/ihago/money/api/medal/Location;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/medal/MedalConf;->_location_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->gray_url:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->big_url:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->name:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->resources:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/medal/MedalConf;->newBuilder()Lnet/ihago/money/api/medal/MedalConf$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/medal/MedalConf$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/medal/MedalConf$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/medal/MedalConf$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->id:I

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->medal_type:Lnet/ihago/money/api/medal/MedalType;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->medal_type:Lnet/ihago/money/api/medal/MedalType;

    iget v1, p0, Lnet/ihago/money/api/medal/MedalConf;->_medal_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/medal/MedalConf$Builder;->access$002(Lnet/ihago/money/api/medal/MedalConf$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->valid_secs:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->valid_secs:I

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->height:I

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->width:I

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->uri:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->uri:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->expire_type:Lnet/ihago/money/api/medal/ExpireType;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->expire_type:Lnet/ihago/money/api/medal/ExpireType;

    iget v1, p0, Lnet/ihago/money/api/medal/MedalConf;->_expire_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/medal/MedalConf$Builder;->access$102(Lnet/ihago/money/api/medal/MedalConf$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->location:Lnet/ihago/money/api/medal/Location;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->location:Lnet/ihago/money/api/medal/Location;

    iget v1, p0, Lnet/ihago/money/api/medal/MedalConf;->_location_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/medal/MedalConf$Builder;->access$202(Lnet/ihago/money/api/medal/MedalConf$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->gray_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->gray_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->big_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->big_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->resources:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalConf$Builder;->resources:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
