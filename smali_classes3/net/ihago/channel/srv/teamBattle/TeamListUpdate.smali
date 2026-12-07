.class public final Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;",
        "Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_UPDATETYPE:Lnet/ihago/channel/srv/teamBattle/UpdateType;

.field public static final DEFAULT_UPDATETYPEV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

.field public static final DEFAULT_VERSION:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _updateTypeV2_value:I

.field private _updateType_value:I

.field public final challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.ChallengeInfo#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.TeamInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.UpdateType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.UpdateTypeV2#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/UpdateType;->ChallengeUpdating:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->DEFAULT_UPDATETYPE:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;->ChallengeUpdatingV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->DEFAULT_UPDATETYPEV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->DEFAULT_VERSION:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/ihago/channel/srv/teamBattle/UpdateType;ILnet/ihago/channel/srv/teamBattle/UpdateTypeV2;ILnet/ihago/channel/srv/teamBattle/ChallengeInfo;Lnet/ihago/channel/srv/teamBattle/TeamInfo;Ljava/lang/Integer;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/teamBattle/UpdateType;ILnet/ihago/channel/srv/teamBattle/UpdateTypeV2;ILnet/ihago/channel/srv/teamBattle/ChallengeInfo;Lnet/ihago/channel/srv/teamBattle/TeamInfo;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/ihago/channel/srv/teamBattle/UpdateType;ILnet/ihago/channel/srv/teamBattle/UpdateTypeV2;ILnet/ihago/channel/srv/teamBattle/ChallengeInfo;Lnet/ihago/channel/srv/teamBattle/TeamInfo;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->DEFAULT_UPDATETYPE:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    invoke-virtual {p9}, Lnet/ihago/channel/srv/teamBattle/UpdateType;->getValue()I

    move-result p9

    iput p9, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateType_value:I

    sget-object p9, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->DEFAULT_UPDATETYPEV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    invoke-virtual {p9}, Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;->getValue()I

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    iput p3, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateType_value:I

    iput-object p4, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    iput p5, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateTypeV2_value:I

    iput-object p6, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iput-object p7, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iput-object p8, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->version:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateType_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateType_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateTypeV2_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateTypeV2_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->version:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->version:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUpdateTypeV2Value()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateTypeV2_value:I

    return v0
.end method

.method public final getUpdateTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateType_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->cid:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateType_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateTypeV2_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->version:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->newBuilder()Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->updateType:Lnet/ihago/channel/srv/teamBattle/UpdateType;

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateType_value:I

    invoke-static {v0, v1}, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->access$002(Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;I)I

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->updateTypeV2:Lnet/ihago/channel/srv/teamBattle/UpdateTypeV2;

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->_updateTypeV2_value:I

    invoke-static {v0, v1}, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->access$102(Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;I)I

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->challengeInfo:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->teamInfo:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate$Builder;->version:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
