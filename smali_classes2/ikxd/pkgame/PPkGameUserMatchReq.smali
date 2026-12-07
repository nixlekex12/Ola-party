.class public final Likxd/pkgame/PPkGameUserMatchReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/pkgame/PPkGameUserMatchReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/pkgame/PPkGameUserMatchReq;",
        "Likxd/pkgame/PPkGameUserMatchReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/PPkGameUserMatchReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/pkgame/PPkGameUserMatchReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AGE:Ljava/lang/Long;

.field public static final DEFAULT_AI_UID:Ljava/lang/Long;

.field public static final DEFAULT_AVATAR_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_BIRTHDAY:Ljava/lang/String; = ""

.field public static final DEFAULT_CLIENT_RANDOM:Ljava/lang/Boolean;

.field public static final DEFAULT_GAME_DEFEAT_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_VER:Ljava/lang/Long;

.field public static final DEFAULT_GOLD_BALANCE:Ljava/lang/Long;

.field public static final DEFAULT_GOLD_GRADE:Ljava/lang/Integer;

.field public static final DEFAULT_GOLD_TIMES:Ljava/lang/Long;

.field public static final DEFAULT_IS_FIRST_PLAY:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_GOLD:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_NEW_USER:Ljava/lang/Boolean;

.field public static final DEFAULT_LATITUDE:Ljava/lang/Float;

.field public static final DEFAULT_LONGITUDE:Ljava/lang/Float;

.field public static final DEFAULT_MATCH_AI:Ljava/lang/Boolean;

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_PK_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field public static final DEFAULT_SOURCE:Ljava/lang/String; = ""

.field public static final DEFAULT_TARGET_SEX:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final age:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final ai_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final avatar_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final birthday:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final client_random:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final game_defeat_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final game_ver:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final gold_balance:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final gold_grade:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x17
    .end annotation
.end field

.field public final gold_times:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final is_first_play:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final is_gold:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x11
    .end annotation
.end field

.field public final is_new_user:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field public final latitude:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x4
    .end annotation
.end field

.field public final longitude:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x3
    .end annotation
.end field

.field public final match_ai:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x10
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final pk_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final target_sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/pkgame/PPkGameUserMatchReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_SEX:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_AGE:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_LONGITUDE:Ljava/lang/Float;

    sput-object v1, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_LATITUDE:Ljava/lang/Float;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_TYPE:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_CLIENT_RANDOM:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_GAME_DEFEAT_COUNT:Ljava/lang/Long;

    sput-object v1, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_IS_FIRST_PLAY:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_GAME_VER:Ljava/lang/Long;

    sput-object v1, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_IS_NEW_USER:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_TARGET_SEX:Ljava/lang/Long;

    sput-object v1, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_MATCH_AI:Ljava/lang/Boolean;

    sput-object v1, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_IS_GOLD:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_AI_UID:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_GOLD_TIMES:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_GOLD_BALANCE:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameUserMatchReq;->DEFAULT_GOLD_GRADE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Likxd/pkgame/PPkGameUserMatchReq$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Likxd/pkgame/PPkGameUserMatchReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->sex:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->age:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->age:Ljava/lang/Long;

    iget p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->longitude:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->longitude:Ljava/lang/Float;

    iget p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->latitude:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->latitude:Ljava/lang/Float;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_id:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_id:Ljava/lang/String;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->nick:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->nick:Ljava/lang/String;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->avatar_url:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->avatar_url:Ljava/lang/String;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->type:Ljava/lang/Long;

    iget-boolean p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->client_random:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->client_random:Ljava/lang/Boolean;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_defeat_count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_defeat_count:Ljava/lang/Long;

    iget-boolean p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_first_play:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_first_play:Ljava/lang/Boolean;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_ver:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_ver:Ljava/lang/Long;

    iget-boolean p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_new_user:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_new_user:Ljava/lang/Boolean;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->target_sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->target_sex:Ljava/lang/Long;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->pk_id:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->pk_id:Ljava/lang/String;

    iget-boolean p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->match_ai:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->match_ai:Ljava/lang/Boolean;

    iget-boolean p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_gold:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_gold:Ljava/lang/Boolean;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->ai_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->ai_uid:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_times:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_times:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_balance:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_balance:Ljava/lang/Long;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->source:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->source:Ljava/lang/String;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->birthday:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchReq;->birthday:Ljava/lang/String;

    iget p1, p1, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_grade:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_grade:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/pkgame/PPkGameUserMatchReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/pkgame/PPkGameUserMatchReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/pkgame/PPkGameUserMatchReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->sex:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->age:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->age:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->longitude:Ljava/lang/Float;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->longitude:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->latitude:Ljava/lang/Float;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->latitude:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->nick:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->avatar_url:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->avatar_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->client_random:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->client_random:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_defeat_count:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->game_defeat_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_first_play:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->is_first_play:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_ver:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->game_ver:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_new_user:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->is_new_user:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->target_sex:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->target_sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->pk_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->pk_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->match_ai:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->match_ai:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_gold:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->is_gold:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->ai_uid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->ai_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_times:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->gold_times:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_balance:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->gold_balance:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->source:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->birthday:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchReq;->birthday:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_grade:Ljava/lang/Integer;

    iget-object p1, p1, Likxd/pkgame/PPkGameUserMatchReq;->gold_grade:Ljava/lang/Integer;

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

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->sex:Ljava/lang/Long;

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

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->age:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->longitude:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->latitude:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->nick:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->avatar_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->type:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->client_random:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_defeat_count:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_first_play:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_ver:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_new_user:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->target_sex:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->pk_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->match_ai:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_gold:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->ai_uid:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_times:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_balance:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->source:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->birthday:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_grade:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_16
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_17
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameUserMatchReq;->newBuilder()Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/pkgame/PPkGameUserMatchReq$Builder;
    .locals 3

    new-instance v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/PPkGameUserMatchReq$Builder;-><init>()V

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->sex:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->age:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->age:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->longitude:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->longitude:F

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->latitude:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->latitude:F

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->nick:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->avatar_url:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->avatar_url:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->type:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->client_random:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->client_random:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_defeat_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_defeat_count:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_first_play:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_first_play:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->game_ver:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_ver:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_new_user:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_new_user:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->target_sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->target_sex:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->pk_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->pk_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->match_ai:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->match_ai:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_gold:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->ai_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->ai_uid:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_times:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_times:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_balance:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_balance:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->source:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->source:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->birthday:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->birthday:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchReq;->gold_grade:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_grade:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
