.class public final Lcom/snapchat/kit/sdk/creative/models/SnapPhotoContent;
.super Lcom/snapchat/kit/sdk/creative/models/SnapContent;
.source "SourceFile"


# instance fields
.field private b:Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;)V
    .locals 0
    .param p1    # Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapPhotoContent;->b:Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;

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

    const-string v0, "image/*"

    return-object v0
.end method

.method public getMediaFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/models/SnapPhotoContent;->b:Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;->getPhotoFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
