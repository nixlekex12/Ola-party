.class public final Likxd/pkgame/UserMatchToIMReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/pkgame/UserMatchToIMReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/pkgame/UserMatchToIMReq;",
        "Likxd/pkgame/UserMatchToIMReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/UserMatchToIMReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/pkgame/UserMatchToIMReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AGE:Ljava/lang/Long;

.field public static final DEFAULT_AVATAR_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_CONSTELLATION:Ljava/lang/Long;

.field public static final DEFAULT_HOMETOWN:Ljava/lang/String; = ""

.field public static final DEFAULT_LATITUDE:Ljava/lang/Float;

.field public static final DEFAULT_LONGITUDE:Ljava/lang/Float;

.field public static final DEFAULT_MATCHTARGET:Ljava/lang/Long;

.field public static final DEFAULT_MATCH_AI:Ljava/lang/Boolean;

.field public static final DEFAULT_MATCH_TO_GUIDE_AI:Ljava/lang/Boolean;

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_WANTSEX:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final age:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final avatar_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final constellation:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final hometown:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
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

.field public final matchTarget:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final match_ai:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field public final match_to_guide_ai:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final wantsex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/pkgame/UserMatchToIMReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/UserMatchToIMReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/pkgame/UserMatchToIMReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_SEX:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_AGE:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_LONGITUDE:Ljava/lang/Float;

    sput-object v1, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_LATITUDE:Ljava/lang/Float;

    sput-object v0, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_TYPE:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_WANTSEX:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_MATCH_TO_GUIDE_AI:Ljava/lang/Boolean;

    sput-object v0, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_CONSTELLATION:Ljava/lang/Long;

    sput-object v0, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_MATCHTARGET:Ljava/lang/Long;

    sput-object v1, Likxd/pkgame/UserMatchToIMReq;->DEFAULT_MATCH_AI:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 15

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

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

    invoke-direct/range {v0 .. v14}, Likxd/pkgame/UserMatchToIMReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/pkgame/UserMatchToIMReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Likxd/pkgame/UserMatchToIMReq;->sex:Ljava/lang/Long;

    iput-object p2, p0, Likxd/pkgame/UserMatchToIMReq;->age:Ljava/lang/Long;

    iput-object p3, p0, Likxd/pkgame/UserMatchToIMReq;->longitude:Ljava/lang/Float;

    iput-object p4, p0, Likxd/pkgame/UserMatchToIMReq;->latitude:Ljava/lang/Float;

    iput-object p5, p0, Likxd/pkgame/UserMatchToIMReq;->type:Ljava/lang/Long;

    iput-object p6, p0, Likxd/pkgame/UserMatchToIMReq;->nick:Ljava/lang/String;

    iput-object p7, p0, Likxd/pkgame/UserMatchToIMReq;->avatar_url:Ljava/lang/String;

    iput-object p8, p0, Likxd/pkgame/UserMatchToIMReq;->wantsex:Ljava/lang/Long;

    iput-object p9, p0, Likxd/pkgame/UserMatchToIMReq;->match_to_guide_ai:Ljava/lang/Boolean;

    iput-object p10, p0, Likxd/pkgame/UserMatchToIMReq;->constellation:Ljava/lang/Long;

    iput-object p11, p0, Likxd/pkgame/UserMatchToIMReq;->hometown:Ljava/lang/String;

    iput-object p12, p0, Likxd/pkgame/UserMatchToIMReq;->matchTarget:Ljava/lang/Long;

    iput-object p13, p0, Likxd/pkgame/UserMatchToIMReq;->match_ai:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/pkgame/UserMatchToIMReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/pkgame/UserMatchToIMReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/pkgame/UserMatchToIMReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->sex:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->age:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->age:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->longitude:Ljava/lang/Float;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->longitude:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->latitude:Ljava/lang/Float;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->latitude:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->nick:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->avatar_url:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->avatar_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->wantsex:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->wantsex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->match_to_guide_ai:Ljava/lang/Boolean;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->match_to_guide_ai:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->constellation:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->constellation:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->hometown:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->hometown:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->matchTarget:Ljava/lang/Long;

    iget-object v3, p1, Likxd/pkgame/UserMatchToIMReq;->matchTarget:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->match_ai:Ljava/lang/Boolean;

    iget-object p1, p1, Likxd/pkgame/UserMatchToIMReq;->match_ai:Ljava/lang/Boolean;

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

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->sex:Ljava/lang/Long;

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

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->age:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->longitude:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->latitude:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->type:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->nick:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->avatar_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->wantsex:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->match_to_guide_ai:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->constellation:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->hometown:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->matchTarget:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->match_ai:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/UserMatchToIMReq;->newBuilder()Likxd/pkgame/UserMatchToIMReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/pkgame/UserMatchToIMReq$Builder;
    .locals 3

    new-instance v0, Likxd/pkgame/UserMatchToIMReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/UserMatchToIMReq$Builder;-><init>()V

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->sex:J

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->age:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->age:J

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->longitude:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->longitude:F

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->latitude:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->latitude:F

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->type:J

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->nick:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->avatar_url:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->avatar_url:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->wantsex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->wantsex:J

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->match_to_guide_ai:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->match_to_guide_ai:Z

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->constellation:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->constellation:J

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->hometown:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->hometown:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->matchTarget:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->matchTarget:J

    iget-object v1, p0, Likxd/pkgame/UserMatchToIMReq;->match_ai:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Likxd/pkgame/UserMatchToIMReq$Builder;->match_ai:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
