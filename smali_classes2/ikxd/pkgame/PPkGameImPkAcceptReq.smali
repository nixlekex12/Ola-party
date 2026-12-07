.class public final Likxd/pkgame/PPkGameImPkAcceptReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/pkgame/PPkGameImPkAcceptReq;",
        "Likxd/pkgame/PPkGameImPkAcceptReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/PPkGameImPkAcceptReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/pkgame/PPkGameImPkAcceptReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACCEPT:Ljava/lang/Boolean;

.field public static final DEFAULT_GAME_VER:Ljava/lang/Long;

.field public static final DEFAULT_GOLD_GRADE:Ljava/lang/Integer;

.field public static final DEFAULT_IS_GOLD:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_NEW_USER:Ljava/lang/Boolean;

.field public static final DEFAULT_MY_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_MY_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MY_SEX:Ljava/lang/Integer;

.field public static final DEFAULT_PK_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_REFUSE_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final accept:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field public final game_ver:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final gold_grade:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final is_gold:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final is_new_user:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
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
        tag = 0x5
    .end annotation
.end field

.field public final pk_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final refuse_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Likxd/pkgame/PPkGameImPkAcceptReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameImPkAcceptReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameImPkAcceptReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameImPkAcceptReq;->DEFAULT_ACCEPT:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Likxd/pkgame/PPkGameImPkAcceptReq;->DEFAULT_MY_SEX:Ljava/lang/Integer;

    sput-object v1, Likxd/pkgame/PPkGameImPkAcceptReq;->DEFAULT_REFUSE_TYPE:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Likxd/pkgame/PPkGameImPkAcceptReq;->DEFAULT_GAME_VER:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/PPkGameImPkAcceptReq;->DEFAULT_IS_NEW_USER:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameImPkAcceptReq;->DEFAULT_IS_GOLD:Ljava/lang/Boolean;

    sput-object v1, Likxd/pkgame/PPkGameImPkAcceptReq;->DEFAULT_GOLD_GRADE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Likxd/pkgame/PPkGameImPkAcceptReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/pkgame/PPkGameImPkAcceptReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->pk_id:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->accept:Ljava/lang/Boolean;

    iput-object p3, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_nick:Ljava/lang/String;

    iput-object p4, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_pic_url:Ljava/lang/String;

    iput-object p5, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_sex:Ljava/lang/Integer;

    iput-object p6, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->refuse_type:Ljava/lang/Integer;

    iput-object p7, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->game_ver:Ljava/lang/Long;

    iput-object p8, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->is_new_user:Ljava/lang/Boolean;

    iput-object p9, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->is_gold:Ljava/lang/Boolean;

    iput-object p10, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->gold_grade:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/pkgame/PPkGameImPkAcceptReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/pkgame/PPkGameImPkAcceptReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->pk_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->pk_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->accept:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->accept:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_nick:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->my_nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_pic_url:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->my_pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_sex:Ljava/lang/Integer;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->my_sex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->refuse_type:Ljava/lang/Integer;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->refuse_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->game_ver:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->game_ver:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->is_new_user:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->is_new_user:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->is_gold:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->is_gold:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->gold_grade:Ljava/lang/Integer;

    iget-object p1, p1, Likxd/pkgame/PPkGameImPkAcceptReq;->gold_grade:Ljava/lang/Integer;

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

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->pk_id:Ljava/lang/String;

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

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->accept:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_nick:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_pic_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_sex:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->refuse_type:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->game_ver:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->is_new_user:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->is_gold:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->gold_grade:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameImPkAcceptReq;->newBuilder()Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/pkgame/PPkGameImPkAcceptReq$Builder;
    .locals 3

    new-instance v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;-><init>()V

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->pk_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->pk_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->accept:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->accept:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_nick:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_nick:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_pic_url:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_pic_url:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->my_sex:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_sex:I

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->refuse_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->refuse_type:I

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->game_ver:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->game_ver:J

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->is_new_user:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->is_new_user:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->is_gold:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameImPkAcceptReq;->gold_grade:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->gold_grade:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
