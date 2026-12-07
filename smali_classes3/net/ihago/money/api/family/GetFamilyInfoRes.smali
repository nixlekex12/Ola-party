.class public final Lnet/ihago/money/api/family/GetFamilyInfoRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/family/GetFamilyInfoRes;",
        "Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/GetFamilyInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/family/GetFamilyInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_EXIST_FAMILY:Ljava/lang/Boolean;

.field public static final DEFAULT_FAMILY_BIG_MEDAL:Ljava/lang/String; = ""

.field public static final DEFAULT_FAMILY_LITTLE_MEDAL:Ljava/lang/String; = ""

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LV:Ljava/lang/Long;

.field public static final DEFAULT_LV_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_MEMBER_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_MEMBER_ROLE:Ljava/lang/Integer;

.field public static final DEFAULT_NEW_VERSION:Ljava/lang/Boolean;

.field public static final DEFAULT_NEXT_SCORE:Ljava/lang/Long;

.field public static final DEFAULT_RANK:Ljava/lang/Long;

.field public static final DEFAULT_RANK_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_SCORE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cinfo:Lbiz/CInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.CInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final exist_family:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final family_big_medal:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final family_little_medal:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final lv:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final lv_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final member_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final member_role:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final new_version:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final next_score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final rank:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final rank_jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->DEFAULT_EXIST_FAMILY:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->DEFAULT_NEW_VERSION:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->DEFAULT_MEMBER_COUNT:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->DEFAULT_MEMBER_ROLE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->DEFAULT_RANK:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->DEFAULT_LV:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->DEFAULT_SCORE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->DEFAULT_NEXT_SCORE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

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

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/family/GetFamilyInfoRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->result:Lcommon/Result;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->exist_family:Ljava/lang/Boolean;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->new_version:Ljava/lang/Boolean;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->cinfo:Lbiz/CInfo;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_count:Ljava/lang/Long;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_role:Ljava/lang/Integer;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank:Ljava/lang/Long;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv_name:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->score:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->next_score:Ljava/lang/Long;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank_jump_url:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_big_medal:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_little_medal:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->jump_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->exist_family:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->exist_family:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->new_version:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->new_version:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->cinfo:Lbiz/CInfo;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->cinfo:Lbiz/CInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_count:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_role:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_role:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->score:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->score:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->next_score:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->next_score:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank_jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank_jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_big_medal:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_big_medal:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_little_medal:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_little_medal:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->jump_url:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/family/GetFamilyInfoRes;->jump_url:Ljava/lang/String;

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

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->exist_family:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->new_version:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lbiz/CInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_count:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_role:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv_name:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->score:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->next_score:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank_jump_url:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_big_medal:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_little_medal:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyInfoRes;->newBuilder()Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->exist_family:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->exist_family:Z

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->new_version:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->new_version:Z

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->cinfo:Lbiz/CInfo;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->member_count:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->member_role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->member_role:I

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->rank:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->lv:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->lv_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->lv_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->score:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->next_score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->next_score:J

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->rank_jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->rank_jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_big_medal:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->family_big_medal:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->family_little_medal:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->family_little_medal:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes$Builder;->jump_url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
