.class public final Lcom/yy/appbase/unifyconfig/config/AdData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private adRefreshTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adRefreshTime"
    .end annotation
.end field

.field private bannerId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bannerId"
    .end annotation
.end field

.field private blockGames:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockGames"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field private exitWaitTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exitWaitTime"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->blockGames:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->bannerId:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->url:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->adRefreshTime:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->exitWaitTime:I

    return-void
.end method


# virtual methods
.method public final getAdRefreshTime()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->adRefreshTime:I

    return v0
.end method

.method public final getBannerId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->bannerId:I

    return v0
.end method

.method public final getBlockGames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->blockGames:Ljava/util/List;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->enable:Z

    return v0
.end method

.method public final getExitWaitTime()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->exitWaitTime:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setAdRefreshTime(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->adRefreshTime:I

    return-void
.end method

.method public final setBannerId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->bannerId:I

    return-void
.end method

.method public final setBlockGames(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->blockGames:Ljava/util/List;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->enable:Z

    return-void
.end method

.method public final setExitWaitTime(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->exitWaitTime:I

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/AdData;->url:Ljava/lang/String;

    return-void
.end method
