.class public final Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private isColdStart:Z

.field private isWaitToShow:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->isColdStart:Z

    return-void
.end method


# virtual methods
.method public final isColdStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->isColdStart:Z

    return v0
.end method

.method public final isWaitToShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->isWaitToShow:Z

    return v0
.end method

.method public final setColdStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->isColdStart:Z

    return-void
.end method

.method public final setWaitToShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->isWaitToShow:Z

    return-void
.end method
