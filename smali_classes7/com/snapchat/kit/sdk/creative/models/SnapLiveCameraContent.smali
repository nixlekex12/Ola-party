.class public final Lcom/snapchat/kit/sdk/creative/models/SnapLiveCameraContent;
.super Lcom/snapchat/kit/sdk/creative/models/SnapContent;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;-><init>()V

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

.method public getMediaFile()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
