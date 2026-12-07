.class public final Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;
.super Lcom/snapchat/kit/sdk/creative/models/SnapContent;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->c:Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;

    return-void
.end method


# virtual methods
.method public getDeeplinkUrlPath()Ljava/lang/String;
    .locals 1

    const-string v0, "camera"

    return-object v0
.end method

.method public getIntentType()Ljava/lang/String;
    .locals 1

    const-string v0, "*/*"

    return-object v0
.end method

.method public getLensId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getMediaFile()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSnapLensLaunchData()Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->c:Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;

    return-object v0
.end method

.method public getSnapLensLaunchDataString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->c:Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;->getLensLaunchData()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public setLensId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->b:Ljava/lang/String;

    return-void
.end method

.method public setSnapLensLaunchData(Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;)V
    .locals 0
    .param p1    # Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->c:Lcom/snapchat/kit/sdk/creative/media/SnapLensLaunchData;

    return-void
.end method

.method public setSnapSticker(Lcom/snapchat/kit/sdk/creative/media/SnapSticker;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->a:Lcom/snapchat/kit/sdk/creative/media/SnapSticker;

    return-void
.end method
