.class public Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public fileSwtich:Z

.field public idleExecuteSwitch:Z

.field public sharedPrefSwitch:Z

.field public sharedPrefWriteTime:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->idleExecuteSwitch:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->sharedPrefSwitch:Z

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->sharedPrefWriteTime:I

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->fileSwtich:Z

    return-void
.end method
