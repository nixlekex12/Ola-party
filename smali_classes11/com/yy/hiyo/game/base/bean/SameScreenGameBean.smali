.class public Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bannerImgColor"
    .end annotation
.end field

.field public bannerImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bannerImgUrl"
    .end annotation
.end field

.field public defLang:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defLang"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public fixing:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fixing"
    .end annotation
.end field

.field public gameBackGroundImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameBackGroundImgUrl"
    .end annotation
.end field

.field public gameMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameMode"
    .end annotation
.end field

.field public gameType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameType"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iconUrl"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gid"
    .end annotation
.end field

.field public isBetaTest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grayEnable"
    .end annotation
.end field

.field public isFull:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full"
    .end annotation
.end field

.field public isWaitingOffline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offline"
    .end annotation
.end field

.field public langList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "langList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public minSupportApp:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minSupportApp"
    .end annotation
.end field

.field public moduleGray:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moduleGray"
    .end annotation
.end field

.field public modulerMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modulerMd5"
    .end annotation
.end field

.field public modulerUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modulerUrl"
    .end annotation
.end field

.field public modulerVer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modulerVer"
    .end annotation
.end field

.field public modulerVerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modulerVerName"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public screenDire:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "direction"
    .end annotation
.end field

.field public socketType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "socketType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
