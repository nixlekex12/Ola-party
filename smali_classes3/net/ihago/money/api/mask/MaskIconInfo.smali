.class public final Lnet/ihago/money/api/mask/MaskIconInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/mask/MaskIconInfo;",
        "Lnet/ihago/money/api/mask/MaskIconInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/mask/MaskIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/mask/MaskIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DYNAMIC_THUMB:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPAND_JSON:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_MATERIAL_LEVEL:Ljava/lang/String; = ""

.field public static final DEFAULT_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_OPERATION_TYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIVILEGE_TYPE:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

.field public static final DEFAULT_RECOMMEND_PIC:Ljava/lang/String; = ""

.field public static final DEFAULT_RESOURCE_TYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_THUMB:Ljava/lang/String; = ""

.field public static final DEFAULT_TIME_LEFT:Ljava/lang/Integer;

.field public static final DEFAULT_TIP:Ljava/lang/String; = ""

.field public static final DEFAULT_TOPIC_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_URL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _privilege_type_value:I

.field public final dynamic_thumb:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final expand_json:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final material_level:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final operation_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.mask.EMaskPrivilegeType#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final recommend_pic:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final resource_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final thumb:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final time_left:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final tip:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final topic_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/mask/MaskIconInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/mask/MaskIconInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/mask/MaskIconInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/mask/MaskIconInfo;->DEFAULT_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/mask/MaskIconInfo;->DEFAULT_TIME_LEFT:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/mask/EMaskPrivilegeType;->PrivilegeDefault:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    sput-object v0, Lnet/ihago/money/api/mask/MaskIconInfo;->DEFAULT_PRIVILEGE_TYPE:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/mask/EMaskPrivilegeType;I)V
    .locals 18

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

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    sget-object v17, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v17}, Lnet/ihago/money/api/mask/MaskIconInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/mask/EMaskPrivilegeType;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/mask/EMaskPrivilegeType;ILokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/mask/MaskIconInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/mask/MaskIconInfo;->DEFAULT_PRIVILEGE_TYPE:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/mask/EMaskPrivilegeType;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->operation_type:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->name:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->material_level:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->tip:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->thumb:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->dynamic_thumb:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->url:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->recommend_pic:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->topic_name:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->resource_type:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->expand_json:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->time_left:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    move/from16 v1, p16

    iput v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo;->_privilege_type_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/mask/MaskIconInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/mask/MaskIconInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->operation_type:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->operation_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->material_level:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->material_level:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->tip:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->tip:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->thumb:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->thumb:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->dynamic_thumb:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->dynamic_thumb:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->recommend_pic:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->recommend_pic:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->topic_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->topic_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->resource_type:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->resource_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->expand_json:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->expand_json:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->time_left:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->time_left:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    iget-object v3, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->_privilege_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/mask/MaskIconInfo;->_privilege_type_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getPrivilege_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->_privilege_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->operation_type:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->material_level:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->tip:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->thumb:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->dynamic_thumb:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->url:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->recommend_pic:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->topic_name:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->resource_type:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->expand_json:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->time_left:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->_privilege_type_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/mask/MaskIconInfo;->newBuilder()Lnet/ihago/money/api/mask/MaskIconInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->id:I

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->operation_type:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->operation_type:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->material_level:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->material_level:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->tip:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->tip:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->thumb:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->thumb:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->dynamic_thumb:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->dynamic_thumb:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->recommend_pic:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->recommend_pic:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->topic_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->topic_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->resource_type:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->resource_type:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->expand_json:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->expand_json:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->time_left:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->time_left:I

    iget-object v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    iput-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    iget v1, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->_privilege_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->access$002(Lnet/ihago/money/api/mask/MaskIconInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
