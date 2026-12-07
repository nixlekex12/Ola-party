.class public Lcom/yy/appbase/kvo/CheckStatus;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# static fields
.field public static AUTH:I = 0x2

.field public static EXPIRE:I = 0x3

.field public static UNAUTH:I = 0x1

.field public static UNCHECK:I


# instance fields
.field public checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

.field public hasFastCheck:Z

.field public hasUpload:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "hasUpload"
    .end annotation
.end field

.field public permissionState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "permissionState"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/appbase/service/model/NetCheckUpload;

    invoke-direct {v0}, Lcom/yy/appbase/service/model/NetCheckUpload;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    iput v0, p0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    iput-boolean v0, p0, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    return-void
.end method

.method public static hasPermission(I)Z
    .locals 1

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public reset()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/NetCheckUpload;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "permissionState"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "hasUpload"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{hasCheckUpload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",checkNeedUpload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",permissionState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",hasFastCheck:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
