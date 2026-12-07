.class public abstract Lcom/snapchat/kit/sdk/creative/models/SnapContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/snapchat/kit/sdk/creative/media/SnapSticker;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttachmentUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptionText()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->c:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getDeeplinkUrlPath()Ljava/lang/String;
.end method

.method public abstract getIntentType()Ljava/lang/String;
.end method

.method public abstract getMediaFile()Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public getSnapSticker()Lcom/snapchat/kit/sdk/creative/media/SnapSticker;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->a:Lcom/snapchat/kit/sdk/creative/media/SnapSticker;

    return-object v0
.end method

.method public setAttachmentUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->b:Ljava/lang/String;

    return-void
.end method

.method public setCaptionText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->c:Ljava/lang/String;

    return-void
.end method

.method public setSnapSticker(Lcom/snapchat/kit/sdk/creative/media/SnapSticker;)V
    .locals 0
    .param p1    # Lcom/snapchat/kit/sdk/creative/media/SnapSticker;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->a:Lcom/snapchat/kit/sdk/creative/media/SnapSticker;

    return-void
.end method
