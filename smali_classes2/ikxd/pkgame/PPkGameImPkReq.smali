.class public final Likxd/pkgame/PPkGameImPkReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/pkgame/PPkGameImPkReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/pkgame/PPkGameImPkReq;",
        "Likxd/pkgame/PPkGameImPkReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/PPkGameImPkReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/pkgame/PPkGameImPkReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_B_EXPERIMENT:Ljava/lang/Boolean;

.field public static final DEFAULT_FROM_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_GAME_DEFEAT_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_VER:Ljava/lang/Long;

.field public static final DEFAULT_GOLD_GRADE:Ljava/lang/Integer;

.field public static final DEFAULT_IS_GOLD:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_NEW_USER:Ljava/lang/Boolean;

.field public static final DEFAULT_MY_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_MY_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MY_SEX:Ljava/lang/Integer;

.field public static final DEFAULT_TARGET_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final b_experiment:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final from_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final game_defeat_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final game_ver:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final gold_grade:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final is_gold:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final is_new_user:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final my_nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final my_pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final my_sex:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final target_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/pkgame/PPkGameImPkReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameImPkReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameImPkReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameImPkReq;->DEFAULT_TARGET_UID:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/PPkGameImPkReq;->DEFAULT_FROM_TYPE:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Likxd/pkgame/PPkGameImPkReq;->DEFAULT_MY_SEX:Ljava/lang/Integer;

    sput-object v1, Likxd/pkgame/PPkGameImPkReq;->DEFAULT_GAME_DEFEAT_COUNT:Ljava/lang/Integer;

    sput-object v0, Likxd/pkgame/PPkGameImPkReq;->DEFAULT_GAME_VER:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameImPkReq;->DEFAULT_IS_NEW_USER:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameImPkReq;->DEFAULT_IS_GOLD:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameImPkReq;->DEFAULT_B_EXPERIMENT:Ljava/lang/Boolean;

    sput-object v1, Likxd/pkgame/PPkGameImPkReq;->DEFAULT_GOLD_GRADE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 14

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

    invoke-direct/range {v0 .. v13}, Likxd/pkgame/PPkGameImPkReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/pkgame/PPkGameImPkReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkReq;->target_uid:Ljava/lang/Long;

    iput-object p2, p0, Likxd/pkgame/PPkGameImPkReq;->game_id:Ljava/lang/String;

    iput-object p3, p0, Likxd/pkgame/PPkGameImPkReq;->my_nick:Ljava/lang/String;

    iput-object p4, p0, Likxd/pkgame/PPkGameImPkReq;->my_pic_url:Ljava/lang/String;

    iput-object p5, p0, Likxd/pkgame/PPkGameImPkReq;->from_type:Ljava/lang/Long;

    iput-object p6, p0, Likxd/pkgame/PPkGameImPkReq;->my_sex:Ljava/lang/Integer;

    iput-object p7, p0, Likxd/pkgame/PPkGameImPkReq;->game_defeat_count:Ljava/lang/Integer;

    iput-object p8, p0, Likxd/pkgame/PPkGameImPkReq;->game_ver:Ljava/lang/Long;

    iput-object p9, p0, Likxd/pkgame/PPkGameImPkReq;->is_new_user:Ljava/lang/Boolean;

    iput-object p10, p0, Likxd/pkgame/PPkGameImPkReq;->is_gold:Ljava/lang/Boolean;

    iput-object p11, p0, Likxd/pkgame/PPkGameImPkReq;->b_experiment:Ljava/lang/Boolean;

    iput-object p12, p0, Likxd/pkgame/PPkGameImPkReq;->gold_grade:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/pkgame/PPkGameImPkReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/pkgame/PPkGameImPkReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->target_uid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->target_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->game_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->my_nick:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->my_nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->my_pic_url:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->my_pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->from_type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->from_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->my_sex:Ljava/lang/Integer;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->my_sex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->game_defeat_count:Ljava/lang/Integer;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->game_defeat_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->game_ver:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->game_ver:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->is_new_user:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->is_new_user:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->is_gold:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->is_gold:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->b_experiment:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkReq;->b_experiment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->gold_grade:Ljava/lang/Integer;

    iget-object p1, p1, Likxd/pkgame/PPkGameImPkReq;->gold_grade:Ljava/lang/Integer;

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

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->target_uid:Ljava/lang/Long;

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

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->my_nick:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->my_pic_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->from_type:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->my_sex:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->game_defeat_count:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->game_ver:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->is_new_user:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->is_gold:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->b_experiment:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->gold_grade:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameImPkReq;->newBuilder()Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/pkgame/PPkGameImPkReq$Builder;
    .locals 3

    new-instance v0, Likxd/pkgame/PPkGameImPkReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/PPkGameImPkReq$Builder;-><init>()V

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->target_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->target_uid:J

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->game_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->my_nick:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->my_nick:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->my_pic_url:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->my_pic_url:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->from_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->from_type:J

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->my_sex:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->my_sex:I

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->game_defeat_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->game_defeat_count:I

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->game_ver:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->game_ver:J

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->is_new_user:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->is_new_user:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->is_gold:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->b_experiment:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->b_experiment:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkReq;->gold_grade:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameImPkReq$Builder;->gold_grade:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
