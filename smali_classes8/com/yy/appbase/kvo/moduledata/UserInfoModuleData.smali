.class public Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;
.super Lcom/yy/appbase/kvomodule/BaseModuleData;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public blackLoadState:Lcom/yy/appbase/kvo/DataStatus;

.field public friendListLoadState:Lcom/yy/appbase/kvo/DataStatus;

.field public final headFrameType:Lcom/yy/appbase/kvo/HeadFrameType;

.field public final userRoomTheme:Lcom/yy/appbase/kvo/UserRoomTheme;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;-><init>()V

    new-instance v0, Lcom/yy/appbase/kvo/DataStatus;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/DataStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;->blackLoadState:Lcom/yy/appbase/kvo/DataStatus;

    new-instance v0, Lcom/yy/appbase/kvo/DataStatus;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/DataStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;->friendListLoadState:Lcom/yy/appbase/kvo/DataStatus;

    new-instance v0, Lcom/yy/appbase/kvo/HeadFrameType;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/HeadFrameType;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;->headFrameType:Lcom/yy/appbase/kvo/HeadFrameType;

    new-instance v0, Lcom/yy/appbase/kvo/UserRoomTheme;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/UserRoomTheme;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;->userRoomTheme:Lcom/yy/appbase/kvo/UserRoomTheme;

    return-void
.end method


# virtual methods
.method public resetData()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetData()V

    iget-object v0, p0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;->blackLoadState:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/DataStatus;->reset()V

    iget-object v0, p0, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;->friendListLoadState:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/DataStatus;->reset()V

    return-void
.end method

.method public resetWhenLogout()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetWhenLogout()V

    invoke-virtual {p0}, Lcom/yy/appbase/kvo/moduledata/UserInfoModuleData;->resetData()V

    return-void
.end method
