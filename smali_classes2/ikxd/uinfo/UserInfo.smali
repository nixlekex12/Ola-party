.class public final Likxd/uinfo/UserInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/uinfo/UserInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/uinfo/UserInfo;",
        "Likxd/uinfo/UserInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/uinfo/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/uinfo/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ATYPE:Ljava/lang/Long;

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_BIRTHDAY:Ljava/lang/String; = ""

.field public static final DEFAULT_HIDE_LOCATION:Ljava/lang/Long;

.field public static final DEFAULT_HIDE_RECOMM:Ljava/lang/Long;

.field public static final DEFAULT_HOMETOWN:Ljava/lang/String; = ""

.field public static final DEFAULT_JOB:Ljava/lang/String; = ""

.field public static final DEFAULT_LAST_LOGIN_LOCATION:Ljava/lang/String; = ""

.field public static final DEFAULT_LOCATION_TUDE:Ljava/lang/String; = ""

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field public static final DEFAULT_SIGN:Ljava/lang/String; = ""

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field public static final DEFAULT_UPDATE_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_VID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final atype:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final birthday:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final hide_location:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final hide_recomm:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final hometown:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final job:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final last_login_location:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final location_tude:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final update_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final vid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/uinfo/UserInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/uinfo/UserInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/uinfo/UserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/uinfo/UserInfo;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UserInfo;->DEFAULT_VID:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UserInfo;->DEFAULT_SEX:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UserInfo;->DEFAULT_HIDE_LOCATION:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UserInfo;->DEFAULT_ATYPE:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UserInfo;->DEFAULT_HIDE_RECOMM:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UserInfo;->DEFAULT_UPDATE_TYPE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-direct/range {v0 .. v16}, Likxd/uinfo/UserInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Likxd/uinfo/UserInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Likxd/uinfo/UserInfo;->uid:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Likxd/uinfo/UserInfo;->vid:Ljava/lang/Long;

    move-object v1, p3

    iput-object v1, v0, Likxd/uinfo/UserInfo;->sex:Ljava/lang/Long;

    move-object v1, p4

    iput-object v1, v0, Likxd/uinfo/UserInfo;->nick:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Likxd/uinfo/UserInfo;->avatar:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Likxd/uinfo/UserInfo;->birthday:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Likxd/uinfo/UserInfo;->sign:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Likxd/uinfo/UserInfo;->last_login_location:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Likxd/uinfo/UserInfo;->location_tude:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Likxd/uinfo/UserInfo;->hide_location:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Likxd/uinfo/UserInfo;->atype:Ljava/lang/Long;

    move-object v1, p12

    iput-object v1, v0, Likxd/uinfo/UserInfo;->hide_recomm:Ljava/lang/Long;

    move-object/from16 v1, p13

    iput-object v1, v0, Likxd/uinfo/UserInfo;->update_type:Ljava/lang/Long;

    move-object/from16 v1, p14

    iput-object v1, v0, Likxd/uinfo/UserInfo;->hometown:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Likxd/uinfo/UserInfo;->job:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/uinfo/UserInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/uinfo/UserInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/uinfo/UserInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->uid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->vid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->vid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->sex:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->nick:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->avatar:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->birthday:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->sign:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->sign:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->last_login_location:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->last_login_location:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->location_tude:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->location_tude:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->hide_location:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->hide_location:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->atype:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->atype:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->hide_recomm:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->hide_recomm:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->update_type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->update_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->hometown:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UserInfo;->hometown:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UserInfo;->job:Ljava/lang/String;

    iget-object p1, p1, Likxd/uinfo/UserInfo;->job:Ljava/lang/String;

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

    iget-object v1, p0, Likxd/uinfo/UserInfo;->uid:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->vid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->sex:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->nick:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->birthday:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->sign:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->last_login_location:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->location_tude:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->hide_location:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->atype:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->hide_recomm:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->update_type:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->hometown:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UserInfo;->job:Ljava/lang/String;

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

    invoke-virtual {p0}, Likxd/uinfo/UserInfo;->newBuilder()Likxd/uinfo/UserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/uinfo/UserInfo$Builder;
    .locals 3

    new-instance v0, Likxd/uinfo/UserInfo$Builder;

    invoke-direct {v0}, Likxd/uinfo/UserInfo$Builder;-><init>()V

    iget-object v1, p0, Likxd/uinfo/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UserInfo$Builder;->uid:J

    iget-object v1, p0, Likxd/uinfo/UserInfo;->vid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UserInfo$Builder;->vid:J

    iget-object v1, p0, Likxd/uinfo/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UserInfo$Builder;->sex:J

    iget-object v1, p0, Likxd/uinfo/UserInfo;->nick:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UserInfo$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UserInfo;->avatar:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UserInfo;->birthday:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UserInfo$Builder;->birthday:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UserInfo;->sign:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UserInfo$Builder;->sign:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UserInfo;->last_login_location:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UserInfo$Builder;->last_login_location:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UserInfo;->location_tude:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UserInfo$Builder;->location_tude:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UserInfo;->hide_location:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UserInfo$Builder;->hide_location:J

    iget-object v1, p0, Likxd/uinfo/UserInfo;->atype:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UserInfo$Builder;->atype:J

    iget-object v1, p0, Likxd/uinfo/UserInfo;->hide_recomm:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UserInfo$Builder;->hide_recomm:J

    iget-object v1, p0, Likxd/uinfo/UserInfo;->update_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UserInfo$Builder;->update_type:J

    iget-object v1, p0, Likxd/uinfo/UserInfo;->hometown:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UserInfo$Builder;->hometown:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UserInfo;->job:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UserInfo$Builder;->job:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
