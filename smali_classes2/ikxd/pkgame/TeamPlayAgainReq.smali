.class public final Likxd/pkgame/TeamPlayAgainReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/pkgame/TeamPlayAgainReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/pkgame/TeamPlayAgainReq;",
        "Likxd/pkgame/TeamPlayAgainReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/TeamPlayAgainReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/pkgame/TeamPlayAgainReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_VER:Ljava/lang/Long;

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SEAT_NUMBER:Ljava/lang/Integer;

.field public static final DEFAULT_SEX:Ljava/lang/Integer;

.field public static final DEFAULT_TEAM_TEMPLATE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final game_ver:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final room_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final seat_number:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final sex:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final supported_tpls:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final team_template:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/pkgame/TeamPlayAgainReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/TeamPlayAgainReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/pkgame/TeamPlayAgainReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Likxd/pkgame/TeamPlayAgainReq;->DEFAULT_TEAM_TEMPLATE:Ljava/lang/Integer;

    sput-object v0, Likxd/pkgame/TeamPlayAgainReq;->DEFAULT_SEX:Ljava/lang/Integer;

    sput-object v0, Likxd/pkgame/TeamPlayAgainReq;->DEFAULT_SEAT_NUMBER:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/pkgame/TeamPlayAgainReq;->DEFAULT_GAME_VER:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Likxd/pkgame/TeamPlayAgainReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Likxd/pkgame/TeamPlayAgainReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Likxd/pkgame/TeamPlayAgainReq;->game_id:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/TeamPlayAgainReq;->team_template:Ljava/lang/Integer;

    iput-object p3, p0, Likxd/pkgame/TeamPlayAgainReq;->nick:Ljava/lang/String;

    iput-object p4, p0, Likxd/pkgame/TeamPlayAgainReq;->avatar:Ljava/lang/String;

    iput-object p5, p0, Likxd/pkgame/TeamPlayAgainReq;->sex:Ljava/lang/Integer;

    iput-object p6, p0, Likxd/pkgame/TeamPlayAgainReq;->seat_number:Ljava/lang/Integer;

    iput-object p7, p0, Likxd/pkgame/TeamPlayAgainReq;->room_id:Ljava/lang/String;

    iput-object p8, p0, Likxd/pkgame/TeamPlayAgainReq;->game_ver:Ljava/lang/Long;

    const-string p1, "supported_tpls"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Likxd/pkgame/TeamPlayAgainReq;->supported_tpls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/pkgame/TeamPlayAgainReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/pkgame/TeamPlayAgainReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/pkgame/TeamPlayAgainReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->game_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/TeamPlayAgainReq;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->team_template:Ljava/lang/Integer;

    iget-object v3, p1, Likxd/pkgame/TeamPlayAgainReq;->team_template:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->nick:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/TeamPlayAgainReq;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->avatar:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/TeamPlayAgainReq;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->sex:Ljava/lang/Integer;

    iget-object v3, p1, Likxd/pkgame/TeamPlayAgainReq;->sex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->seat_number:Ljava/lang/Integer;

    iget-object v3, p1, Likxd/pkgame/TeamPlayAgainReq;->seat_number:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->room_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/TeamPlayAgainReq;->room_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->game_ver:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/TeamPlayAgainReq;->game_ver:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->supported_tpls:Ljava/util/List;

    iget-object p1, p1, Likxd/pkgame/TeamPlayAgainReq;->supported_tpls:Ljava/util/List;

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->game_id:Ljava/lang/String;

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

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->team_template:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->nick:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->sex:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->seat_number:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->room_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->game_ver:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->supported_tpls:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamPlayAgainReq;->newBuilder()Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/pkgame/TeamPlayAgainReq$Builder;
    .locals 3

    new-instance v0, Likxd/pkgame/TeamPlayAgainReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/TeamPlayAgainReq$Builder;-><init>()V

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->game_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/TeamPlayAgainReq$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->team_template:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/TeamPlayAgainReq$Builder;->team_template:I

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->nick:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/TeamPlayAgainReq$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->avatar:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/TeamPlayAgainReq$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->sex:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/TeamPlayAgainReq$Builder;->sex:I

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->seat_number:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/TeamPlayAgainReq$Builder;->seat_number:I

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->room_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/TeamPlayAgainReq$Builder;->room_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->game_ver:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/TeamPlayAgainReq$Builder;->game_ver:J

    iget-object v1, p0, Likxd/pkgame/TeamPlayAgainReq;->supported_tpls:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Likxd/pkgame/TeamPlayAgainReq$Builder;->supported_tpls:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
