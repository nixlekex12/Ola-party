.class public final Lcom/yy/appbase/unifyconfig/config/GameResultCfgData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;
    }
.end annotation


# instance fields
.field private bannerConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bannerConfig"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newUserForbidTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newUserForbidTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData;->bannerConfig:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBannerConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData;->bannerConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getNewUserForbidTime()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData;->newUserForbidTime:I

    return v0
.end method

.method public final setBannerConfig(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GameResultCfgData$ResultBannerBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData;->bannerConfig:Ljava/util/List;

    return-void
.end method

.method public final setNewUserForbidTime(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GameResultCfgData;->newUserForbidTime:I

    return-void
.end method
