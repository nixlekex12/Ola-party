.class public final Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;",
        "Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DEFENDERUID:Ljava/lang/Long;

.field public static final DEFAULT_DOWNLOAD:Ljava/lang/Boolean;

.field public static final DEFAULT_ISDISABLE:Ljava/lang/Boolean;

.field public static final DEFAULT_STARTED:Ljava/lang/Integer;

.field public static final DEFAULT_TABLENUM:Ljava/lang/Integer;

.field public static final DEFAULT_TEAMID:Ljava/lang/String; = ""

.field public static final DEFAULT_WINSTREAK:Ljava/lang/Integer;

.field public static final DEFAULT_WINSTREAKALL:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final defenderUid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final download:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.UserInfo#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.GameInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final isDisable:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final started:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final tableNum:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final teamID:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.UserInfo#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final winstreak:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field

.field public final winstreakAll:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->DEFAULT_TABLENUM:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->DEFAULT_DEFENDERUID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->DEFAULT_WINSTREAK:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->DEFAULT_WINSTREAKALL:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->DEFAULT_ISDISABLE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->DEFAULT_DOWNLOAD:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->DEFAULT_STARTED:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/GameInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/UserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/UserInfo;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/GameInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/UserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/UserInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/GameInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/UserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/UserInfo;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->teamID:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->tableNum:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iput-object p4, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->defenderUid:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreak:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreakAll:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    iput-object p8, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->isDisable:Ljava/lang/Boolean;

    iput-object p9, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->download:Ljava/lang/Boolean;

    iput-object p10, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->started:Ljava/lang/Integer;

    iput-object p11, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->teamID:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->teamID:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->tableNum:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->tableNum:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->defenderUid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->defenderUid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreak:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreak:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreakAll:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreakAll:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->isDisable:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->isDisable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->download:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->download:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->started:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->started:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->teamID:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->tableNum:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/GameInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->defenderUid:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreak:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreakAll:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/UserInfo;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->isDisable:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->download:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->started:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/UserInfo;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->newBuilder()Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->teamID:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->teamID:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->tableNum:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->tableNum:I

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->defenderUid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->defenderUid:J

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreak:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->winstreak:I

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreakAll:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->winstreakAll:I

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->isDisable:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->isDisable:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->download:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->download:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->started:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->started:I

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
