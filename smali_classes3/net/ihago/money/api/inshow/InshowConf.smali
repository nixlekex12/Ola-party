.class public final Lnet/ihago/money/api/inshow/InshowConf;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/inshow/InshowConf$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/inshow/InshowConf;",
        "Lnet/ihago/money/api/inshow/InshowConf$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/inshow/InshowConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/inshow/InshowConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BACKGROUND_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_BACKUP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/inshow/ExpireType;

.field public static final DEFAULT_HEIGHT:Ljava/lang/Integer;

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_INSHOW_TYPE:Lnet/ihago/money/api/inshow/InshowType;

.field public static final DEFAULT_MIRROR_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_SHAKE:Ljava/lang/Boolean;

.field public static final DEFAULT_SHOW_TYPE:Lnet/ihago/money/api/inshow/ShowType;

.field public static final DEFAULT_URI:Ljava/lang/String; = ""

.field public static final DEFAULT_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_URL_H5:Ljava/lang/String; = ""

.field public static final DEFAULT_VALID_SECS:Ljava/lang/Integer;

.field public static final DEFAULT_WIDTH:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _expire_type_value:I

.field private _inshow_type_value:I

.field private _show_type_value:I

.field public final background_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final backup_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final expire_type:Lnet/ihago/money/api/inshow/ExpireType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.inshow.ExpireType#ADAPTER"
        tag = 0x8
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

.field public final inshow_type:Lnet/ihago/money/api/inshow/InshowType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.inshow.InshowType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final mirror_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final resource_urls:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.inshow.InShowResourceUrl#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/inshow/InShowResourceUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final shake:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final show_type:Lnet/ihago/money/api/inshow/ShowType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.inshow.ShowType#ADAPTER"
        tag = 0x9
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

.field public final url_h5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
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

    const-class v0, Lnet/ihago/money/api/inshow/InshowConf;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/inshow/InshowConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/inshow/InshowConf;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_ID:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/inshow/InshowType;->NONE:Lnet/ihago/money/api/inshow/InshowType;

    sput-object v1, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_INSHOW_TYPE:Lnet/ihago/money/api/inshow/InshowType;

    sput-object v0, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_VALID_SECS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_HEIGHT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_WIDTH:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/inshow/ExpireType;->ExpireTypeNone:Lnet/ihago/money/api/inshow/ExpireType;

    sput-object v0, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/inshow/ExpireType;

    sget-object v0, Lnet/ihago/money/api/inshow/ShowType;->ShowTypeNone:Lnet/ihago/money/api/inshow/ShowType;

    sput-object v0, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_SHOW_TYPE:Lnet/ihago/money/api/inshow/ShowType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_SHAKE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lnet/ihago/money/api/inshow/InshowType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/inshow/ExpireType;ILnet/ihago/money/api/inshow/ShowType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/inshow/InshowType;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/inshow/ExpireType;",
            "I",
            "Lnet/ihago/money/api/inshow/ShowType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/inshow/InShowResourceUrl;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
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

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    sget-object v19, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v19}, Lnet/ihago/money/api/inshow/InshowConf;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/inshow/InshowType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/inshow/ExpireType;ILnet/ihago/money/api/inshow/ShowType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lnet/ihago/money/api/inshow/InshowType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/inshow/ExpireType;ILnet/ihago/money/api/inshow/ShowType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/inshow/InshowType;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/inshow/ExpireType;",
            "I",
            "Lnet/ihago/money/api/inshow/ShowType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/inshow/InShowResourceUrl;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/inshow/InshowConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p19

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_INSHOW_TYPE:Lnet/ihago/money/api/inshow/InshowType;

    invoke-virtual {v1}, Lnet/ihago/money/api/inshow/InshowType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->_inshow_type_value:I

    sget-object v1, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/inshow/ExpireType;

    invoke-virtual {v1}, Lnet/ihago/money/api/inshow/ExpireType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->_expire_type_value:I

    sget-object v1, Lnet/ihago/money/api/inshow/InshowConf;->DEFAULT_SHOW_TYPE:Lnet/ihago/money/api/inshow/ShowType;

    invoke-virtual {v1}, Lnet/ihago/money/api/inshow/ShowType;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->id:Ljava/lang/Integer;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    move v1, p3

    iput v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->_inshow_type_value:I

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->valid_secs:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->url:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->height:Ljava/lang/Integer;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->width:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->uri:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->expire_type:Lnet/ihago/money/api/inshow/ExpireType;

    move v1, p10

    iput v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->_expire_type_value:I

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->show_type:Lnet/ihago/money/api/inshow/ShowType;

    move v1, p12

    iput v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->_show_type_value:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->mirror_url:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->backup_url:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->background_url:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->url_h5:Ljava/lang/String;

    const-string v1, "resource_urls"

    move-object/from16 v2, p17

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->resource_urls:Ljava/util/List;

    move-object/from16 v1, p18

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf;->shake:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/inshow/InshowConf;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/inshow/InshowConf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/inshow/InshowConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->_inshow_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->_inshow_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->valid_secs:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->valid_secs:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->height:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->height:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->width:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->width:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->uri:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->expire_type:Lnet/ihago/money/api/inshow/ExpireType;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->expire_type:Lnet/ihago/money/api/inshow/ExpireType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->_expire_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->_expire_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->show_type:Lnet/ihago/money/api/inshow/ShowType;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->show_type:Lnet/ihago/money/api/inshow/ShowType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->_show_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->_show_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->mirror_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->mirror_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->backup_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->backup_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->background_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->background_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->url_h5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->url_h5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->resource_urls:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/inshow/InshowConf;->resource_urls:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->shake:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/money/api/inshow/InshowConf;->shake:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v0, p0, Lnet/ihago/money/api/inshow/InshowConf;->_expire_type_value:I

    return v0
.end method

.method public final getInshow_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/inshow/InshowConf;->_inshow_type_value:I

    return v0
.end method

.method public final getShow_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/inshow/InshowConf;->_show_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->_inshow_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->valid_secs:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->height:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->width:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->uri:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->expire_type:Lnet/ihago/money/api/inshow/ExpireType;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->_expire_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->show_type:Lnet/ihago/money/api/inshow/ShowType;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->_show_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->mirror_url:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->backup_url:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->background_url:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->url_h5:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->resource_urls:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->shake:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/inshow/InshowConf;->newBuilder()Lnet/ihago/money/api/inshow/InshowConf$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/inshow/InshowConf$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/inshow/InshowConf$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->id:I

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->inshow_type:Lnet/ihago/money/api/inshow/InshowType;

    iget v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->_inshow_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/inshow/InshowConf$Builder;->access$002(Lnet/ihago/money/api/inshow/InshowConf$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->valid_secs:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->valid_secs:I

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->height:I

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->width:I

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->uri:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->uri:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->expire_type:Lnet/ihago/money/api/inshow/ExpireType;

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->expire_type:Lnet/ihago/money/api/inshow/ExpireType;

    iget v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->_expire_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/inshow/InshowConf$Builder;->access$102(Lnet/ihago/money/api/inshow/InshowConf$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->show_type:Lnet/ihago/money/api/inshow/ShowType;

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->show_type:Lnet/ihago/money/api/inshow/ShowType;

    iget v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->_show_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/inshow/InshowConf$Builder;->access$202(Lnet/ihago/money/api/inshow/InshowConf$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->mirror_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->mirror_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->backup_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->backup_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->background_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->background_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->url_h5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->url_h5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->resource_urls:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->resource_urls:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->shake:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/inshow/InshowConf$Builder;->shake:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
