.class public final Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/GameResultCfgData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultBannerBean"
.end annotation


# instance fields
.field private bannerId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bannerId"
    .end annotation
.end field

.field private bannerPos:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bannerPos"
    .end annotation
.end field

.field private gameId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->gameId:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->bannerId:I

    return-void
.end method


# virtual methods
.method public final getBannerId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->bannerId:I

    return v0
.end method

.method public final getBannerPos()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->bannerPos:I

    return v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final setBannerId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->bannerId:I

    return-void
.end method

.method public final setBannerPos(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->bannerPos:I

    return-void
.end method

.method public final setGameId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;->gameId:Ljava/lang/String;

    return-void
.end method
