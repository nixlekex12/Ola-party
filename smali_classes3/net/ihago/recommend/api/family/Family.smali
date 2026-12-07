.class public final Lnet/ihago/recommend/api/family/Family;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/recommend/api/family/Family$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/recommend/api/family/Family;",
        "Lnet/ihago/recommend/api/family/Family$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/recommend/api/family/Family;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/recommend/api/family/Family;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_FID:Ljava/lang/String; = ""

.field public static final DEFAULT_HOT_SCORE:Ljava/lang/Long;

.field public static final DEFAULT_JUMPURL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL:Ljava/lang/Integer;

.field public static final DEFAULT_LITTLEMEDAL:Ljava/lang/String; = ""

.field public static final DEFAULT_MEMBER_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_REASON:Ljava/lang/Integer;

.field public static final DEFAULT_REC_CONTENT:Ljava/lang/String; = ""

.field public static final DEFAULT_REC_LABEL:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field public final JumpURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final LittleMedal:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final carousel:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.recommend.api.family.Family#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Family;",
            ">;"
        }
    .end annotation
.end field

.field public final cinfo:Lbiz/CInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.CInfo#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final family_members:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final fid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final following_user:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final hot_score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final labels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.recommend.api.family.Label#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;"
        }
    .end annotation
.end field

.field public final level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final member_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final reason:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final rec_content:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final rec_label:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/recommend/api/family/Family;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/family/Family;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/family/Family;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/family/Family;->DEFAULT_MEMBER_COUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/recommend/api/family/Family;->DEFAULT_REC_LABEL:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/recommend/api/family/Family;->DEFAULT_HOT_SCORE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/recommend/api/family/Family;->DEFAULT_LEVEL:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/recommend/api/family/Family;->DEFAULT_REASON:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbiz/CInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbiz/CInfo;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Family;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbiz/UserInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v15}, Lnet/ihago/recommend/api/family/Family;-><init>(Ljava/lang/String;Lbiz/CInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbiz/CInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/UserInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbiz/CInfo;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Family;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Label;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbiz/UserInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/recommend/api/family/Family;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->fid:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->cinfo:Lbiz/CInfo;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->member_count:Ljava/lang/Integer;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->rec_label:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->hot_score:Ljava/lang/Long;

    const-string v1, "carousel"

    move-object v2, p6

    invoke-static {v1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->carousel:Ljava/util/List;

    const-string v1, "labels"

    move-object v2, p7

    invoke-static {v1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->labels:Ljava/util/List;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->level:Ljava/lang/Integer;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->reason:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->following_user:Lbiz/UserInfo;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->rec_content:Ljava/lang/String;

    const-string v1, "family_members"

    move-object v2, p12

    invoke-static {v1, p12}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->family_members:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->LittleMedal:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family;->JumpURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/recommend/api/family/Family;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/recommend/api/family/Family;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/recommend/api/family/Family;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->fid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->fid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->cinfo:Lbiz/CInfo;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->cinfo:Lbiz/CInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->member_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->member_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->rec_label:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->rec_label:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->hot_score:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->hot_score:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->carousel:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->carousel:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->labels:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->labels:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->level:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->reason:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->reason:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->following_user:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->following_user:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->rec_content:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->rec_content:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->family_members:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->family_members:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->LittleMedal:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/Family;->LittleMedal:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->JumpURL:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/recommend/api/family/Family;->JumpURL:Ljava/lang/String;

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

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->fid:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbiz/CInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->member_count:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->rec_label:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->hot_score:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->carousel:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->labels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->level:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->reason:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->following_user:Lbiz/UserInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->rec_content:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->family_members:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->LittleMedal:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->JumpURL:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/family/Family;->newBuilder()Lnet/ihago/recommend/api/family/Family$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/recommend/api/family/Family$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/recommend/api/family/Family$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/family/Family$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->fid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->fid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->cinfo:Lbiz/CInfo;

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->cinfo:Lbiz/CInfo;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->member_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->member_count:I

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->rec_label:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->rec_label:I

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->hot_score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->hot_score:J

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->carousel:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->carousel:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->labels:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->labels:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->level:I

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->reason:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->reason:I

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->following_user:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->following_user:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->rec_content:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->rec_content:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->family_members:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->family_members:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->LittleMedal:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->LittleMedal:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/Family;->JumpURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/recommend/api/family/Family$Builder;->JumpURL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
