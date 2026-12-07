.class public final Lnet/ihago/money/api/hitbymouth/GameInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/hitbymouth/GameInfo;",
        "Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/hitbymouth/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/hitbymouth/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_FIRST_SEAT:Ljava/lang/Long;

.field public static final DEFAULT_GROUP_TEXT:Ljava/lang/String; = ""

.field public static final DEFAULT_HIT_SEAT:Ljava/lang/Long;

.field public static final DEFAULT_NUMBER:Ljava/lang/Long;

.field public static final DEFAULT_NUMBER_MAX:Ljava/lang/Long;

.field public static final DEFAULT_NUMBER_MIN:Ljava/lang/Long;

.field public static final DEFAULT_OWNER:Ljava/lang/Long;

.field public static final DEFAULT_PUNISHMENT:Ljava/lang/String; = ""

.field public static final DEFAULT_RANK_KEY:Ljava/lang/String; = ""

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_WORD:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final first_seat:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final group_text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final hit_seat:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final hit_user:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final number:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final number_max:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final number_min:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final owner:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final punishment:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final rank_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final seats:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/money/api/hitbymouth/GameInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->DEFAULT_TYPE:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/hitbymouth/GameInfo;->DEFAULT_OWNER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->DEFAULT_STATUS:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/hitbymouth/GameInfo;->DEFAULT_FIRST_SEAT:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/hitbymouth/GameInfo;->DEFAULT_HIT_SEAT:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/hitbymouth/GameInfo;->DEFAULT_NUMBER_MIN:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/hitbymouth/GameInfo;->DEFAULT_NUMBER_MAX:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/hitbymouth/GameInfo;->DEFAULT_NUMBER:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lbiz/UserInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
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

    invoke-direct/range {v0 .. v15}, Lnet/ihago/money/api/hitbymouth/GameInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lbiz/UserInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/hitbymouth/GameInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->type:Ljava/lang/Integer;

    const-string v1, "seats"

    move-object v2, p2

    invoke-static {v1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->seats:Ljava/util/List;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->owner:Ljava/lang/Long;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->status:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->rank_key:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->first_seat:Ljava/lang/Long;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_user:Lbiz/UserInfo;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_seat:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->punishment:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_min:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_max:Ljava/lang/Long;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number:Ljava/lang/Long;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->group_text:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo;->word:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/hitbymouth/GameInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->seats:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->seats:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->owner:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->owner:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->rank_key:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->rank_key:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->first_seat:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->first_seat:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_user:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_user:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_seat:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_seat:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->punishment:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->punishment:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_min:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_min:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_max:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_max:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->number:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->group_text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->group_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->word:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->word:Ljava/lang/String;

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

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->type:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->seats:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->owner:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->rank_key:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->first_seat:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_user:Lbiz/UserInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_seat:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->punishment:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_min:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_max:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->group_text:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->word:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/hitbymouth/GameInfo;->newBuilder()Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->type:I

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->seats:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->seats:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->owner:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->owner:J

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->status:I

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->rank_key:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->rank_key:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->first_seat:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->first_seat:J

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_user:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->hit_user:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->hit_seat:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->hit_seat:J

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->punishment:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->punishment:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_min:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->number_min:J

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number_max:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->number_max:J

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->number:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->number:J

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->group_text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->group_text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GameInfo;->word:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/hitbymouth/GameInfo$Builder;->word:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
