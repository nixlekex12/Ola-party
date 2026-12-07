.class public final Lcom/snapchat/kit/sdk/creative/models/SnapVideoContent;
.super Lcom/snapchat/kit/sdk/creative/models/SnapContent;
.source "SourceFile"


# instance fields
.field private b:Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;)V
    .locals 0
    .param p1    # Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapVideoContent;->b:Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;

    return-void
.end method


# virtual methods
.method public getDeeplinkUrlPath()Ljava/lang/String;
    .locals 1

    const-string v0, "preview"

    return-object v0
.end method

.method public getIntentType()Ljava/lang/String;
    .locals 1

    const-string v0, "snapvideo/*"

    return-object v0
.end method

.method public getMediaFile()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/models/SnapVideoContent;->b:Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;->getVideoFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
