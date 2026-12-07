.class public final Lnet/ihago/money/api/fans_club/FansClubPushMsg;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/fans_club/FansClubPushMsg;",
        "Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/fans_club/FansClubPushMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/fans_club/FansClubPushMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.ChannelInvitation#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.CommonFloatingMsg#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.CommonFullFloatingMsg#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.FansClubCreate#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.FansClubInvitationFloatingMsg#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.FansClubJoin#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.FansClubQuit#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final levelUp:Lnet/ihago/money/api/fans_club/LevelUp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.LevelUp#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.StarLevelUp#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/fans_club/FansClubJoin;Lnet/ihago/money/api/fans_club/FansClubQuit;Lnet/ihago/money/api/fans_club/ChannelInvitation;Lnet/ihago/money/api/fans_club/LevelUp;Lnet/ihago/money/api/fans_club/FansClubCreate;Lnet/ihago/money/api/fans_club/CommonFloatingMsg;Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;Lnet/ihago/money/api/fans_club/StarLevelUp;)V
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

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/fans_club/FansClubPushMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/fans_club/FansClubJoin;Lnet/ihago/money/api/fans_club/FansClubQuit;Lnet/ihago/money/api/fans_club/ChannelInvitation;Lnet/ihago/money/api/fans_club/LevelUp;Lnet/ihago/money/api/fans_club/FansClubCreate;Lnet/ihago/money/api/fans_club/CommonFloatingMsg;Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;Lnet/ihago/money/api/fans_club/StarLevelUp;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/fans_club/FansClubJoin;Lnet/ihago/money/api/fans_club/FansClubQuit;Lnet/ihago/money/api/fans_club/ChannelInvitation;Lnet/ihago/money/api/fans_club/LevelUp;Lnet/ihago/money/api/fans_club/FansClubCreate;Lnet/ihago/money/api/fans_club/CommonFloatingMsg;Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;Lnet/ihago/money/api/fans_club/StarLevelUp;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->uri:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    iput-object p4, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    iput-object p5, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    iput-object p6, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

    iput-object p7, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

    iput-object p8, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    iput-object p9, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    iput-object p10, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    iput-object p11, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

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

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/FansClubJoin;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/FansClubQuit;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/ChannelInvitation;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/LevelUp;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/FansClubCreate;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/CommonFloatingMsg;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/StarLevelUp;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->newBuilder()Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubJoin:Lnet/ihago/money/api/fans_club/FansClubJoin;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubQuit:Lnet/ihago/money/api/fans_club/FansClubQuit;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->channelInvitation:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->levelUp:Lnet/ihago/money/api/fans_club/LevelUp;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubCreate:Lnet/ihago/money/api/fans_club/FansClubCreate;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->commonFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFloatingMsg;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->commonFullFloatingMsg:Lnet/ihago/money/api/fans_club/CommonFullFloatingMsg;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->fansClubInvitationFloatingMsg:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubPushMsg;->starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/FansClubPushMsg$Builder;->starLevelUp:Lnet/ihago/money/api/fans_club/StarLevelUp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
