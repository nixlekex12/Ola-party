.class public final Likxd/pkgame/PPkGameUserMatchNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/pkgame/PPkGameUserMatchNotify;",
        "Likxd/pkgame/PPkGameUserMatchNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/PPkGameUserMatchNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/pkgame/PPkGameUserMatchNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AI:Ljava/lang/Boolean;

.field public static final DEFAULT_AVATAR_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_GOLD_GRADE:Ljava/lang/Integer;

.field public static final DEFAULT_IS_GOLD:Ljava/lang/Boolean;

.field public static final DEFAULT_MATCHTIPS:Ljava/lang/String; = ""

.field public static final DEFAULT_MATCH_RULE:Ljava/lang/Long;

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_PLATFORM_SEGMENT:Ljava/lang/Integer;

.field public static final DEFAULT_REASON_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_RECOM_REASON:Ljava/lang/String; = ""

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field public static final DEFAULT_TIPS:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final ai:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final avatar_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final gold_grade:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation
.end field

.field public final is_gold:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field public final matchTips:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final match_rule:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final platform_segment:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field public final reason_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final recom_reason:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final resource:Likxd/pkgame/PPkGameGameResource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameGameResource#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/pkgame/PPkGameUserMatchNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->DEFAULT_SEX:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->DEFAULT_TYPE:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Likxd/pkgame/PPkGameUserMatchNotify;->DEFAULT_AI:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->DEFAULT_MATCH_RULE:Ljava/lang/Long;

    sput-object v1, Likxd/pkgame/PPkGameUserMatchNotify;->DEFAULT_IS_GOLD:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->DEFAULT_REASON_TYPE:Ljava/lang/Integer;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->DEFAULT_GOLD_GRADE:Ljava/lang/Integer;

    sput-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->DEFAULT_PLATFORM_SEGMENT:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Likxd/pkgame/PPkGameUserMatchNotify$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Likxd/pkgame/PPkGameUserMatchNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->uid:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->sex:Ljava/lang/Long;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->game_id:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->game_id:Ljava/lang/String;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->tips:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->tips:Ljava/lang/String;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->type:Ljava/lang/Long;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->avatar_url:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->avatar_url:Ljava/lang/String;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->nick:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->nick:Ljava/lang/String;

    iget-boolean p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->ai:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->ai:Ljava/lang/Boolean;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->matchTips:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->matchTips:Ljava/lang/String;

    iget-wide v0, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->match_rule:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->match_rule:Ljava/lang/Long;

    iget-object p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->recom_reason:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->recom_reason:Ljava/lang/String;

    iget-boolean p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->is_gold:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->is_gold:Ljava/lang/Boolean;

    iget p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->reason_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->reason_type:Ljava/lang/Integer;

    iget p2, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->gold_grade:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Likxd/pkgame/PPkGameUserMatchNotify;->gold_grade:Ljava/lang/Integer;

    iget p1, p1, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->platform_segment:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->platform_segment:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/pkgame/PPkGameUserMatchNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/pkgame/PPkGameUserMatchNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/pkgame/PPkGameUserMatchNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->uid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->sex:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->game_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->tips:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->tips:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->avatar_url:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->avatar_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->nick:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->ai:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->ai:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->matchTips:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->matchTips:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->match_rule:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->match_rule:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->recom_reason:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->recom_reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->is_gold:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->is_gold:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->reason_type:Ljava/lang/Integer;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->reason_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->gold_grade:Ljava/lang/Integer;

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->gold_grade:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->platform_segment:Ljava/lang/Integer;

    iget-object p1, p1, Likxd/pkgame/PPkGameUserMatchNotify;->platform_segment:Ljava/lang/Integer;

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

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->sex:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->tips:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/pkgame/PPkGameGameResource;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->type:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->avatar_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->nick:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->ai:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->matchTips:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->match_rule:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->recom_reason:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->is_gold:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->reason_type:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->gold_grade:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->platform_segment:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameUserMatchNotify;->newBuilder()Likxd/pkgame/PPkGameUserMatchNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/pkgame/PPkGameUserMatchNotify$Builder;
    .locals 3

    new-instance v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;

    invoke-direct {v0}, Likxd/pkgame/PPkGameUserMatchNotify$Builder;-><init>()V

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->uid:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->sex:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->game_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->tips:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->tips:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->type:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->avatar_url:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->avatar_url:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->nick:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->ai:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->ai:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->matchTips:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->matchTips:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->match_rule:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->match_rule:J

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->recom_reason:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->recom_reason:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->is_gold:Z

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->reason_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->reason_type:I

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->gold_grade:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->gold_grade:I

    iget-object v1, p0, Likxd/pkgame/PPkGameUserMatchNotify;->platform_segment:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Likxd/pkgame/PPkGameUserMatchNotify$Builder;->platform_segment:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
