.class public Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgColor"
    .end annotation
.end field

.field private imBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imBgUrl"
    .end annotation
.end field

.field private matchBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matchBgUrl"
    .end annotation
.end field

.field private modeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modeList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo$1;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->imBgUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->matchBgUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->bgColor:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->modeList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public findAvailModeById(I)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->modeList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v4

    if-ne v4, p1, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isAvail()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->isAvail()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    move-object v2, v1

    :cond_4
    return-object v2
.end method

.method public findModeById(I)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->modeList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v3

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public getBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->bgColor:Ljava/lang/String;

    return-object v0
.end method

.method public getImBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->imBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMatchBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->matchBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getModeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->modeList:Ljava/util/List;

    return-object v0
.end method

.method public setBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->bgColor:Ljava/lang/String;

    return-void
.end method

.method public setImBgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->imBgUrl:Ljava/lang/String;

    return-void
.end method

.method public setMatchBgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->matchBgUrl:Ljava/lang/String;

    return-void
.end method

.method public setModeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->modeList:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->imBgUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->matchBgUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->bgColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->modeList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
