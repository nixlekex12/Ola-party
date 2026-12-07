.class Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;
    .locals 0

    new-array p1, p1, [Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo$1;->newArray(I)[Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object p1

    return-object p1
.end method
