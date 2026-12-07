.class public Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private backgroundUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundUrl"
    .end annotation
.end field

.field private cardImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cardImgUrl"
    .end annotation
.end field

.field private cardType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cardType"
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field private guideType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guideType"
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field private id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field

.field private isShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isShow"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private playerCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playerCount"
    .end annotation
.end field

.field private status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private tagUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tagUrl"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo$1;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isShow:Z

    iput v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardType:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isShow:Z

    iput v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->id:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->playerCount:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->desc:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardImgUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->guideType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->status:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->tagUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isShow:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->backgroundUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->iconUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    iget p1, p1, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->id:I

    iget v1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->id:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public getBackgroundUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->backgroundUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCardImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardType:I

    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getGuideType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->guideType:I

    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayerCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->playerCount:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->status:I

    return v0
.end method

.method public getTagUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->tagUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isAvail()Z
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->status:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isShow:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public isShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isShow:Z

    return v0
.end method

.method public setBackgroundUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->backgroundUrl:Ljava/lang/String;

    return-void
.end method

.method public setCardImgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setCardType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardType:I

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->desc:Ljava/lang/String;

    return-void
.end method

.method public setGuideType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->guideType:I

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPlayerCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->playerCount:I

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isShow:Z

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->status:I

    return-void
.end method

.method public setTagUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->tagUrl:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->playerCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->desc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardImgUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->guideType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->tagUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isShow:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->cardType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->backgroundUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
