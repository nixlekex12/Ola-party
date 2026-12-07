.class public final Lcom/yy/appbase/unifyconfig/config/DataConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final enableSilence:Z

.field private final onlyPreloadDefaultTab:Z

.field private final preloadCount:I

.field private final silenceCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/DataConfig;->preloadCount:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DataConfig;->enableSilence:Z

    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/DataConfig;->silenceCount:I

    return-void
.end method


# virtual methods
.method public final getEnableSilence()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DataConfig;->enableSilence:Z

    return v0
.end method

.method public final getOnlyPreloadDefaultTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/DataConfig;->onlyPreloadDefaultTab:Z

    return v0
.end method

.method public final getPreloadCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DataConfig;->preloadCount:I

    return v0
.end method

.method public final getSilenceCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/DataConfig;->silenceCount:I

    return v0
.end method
