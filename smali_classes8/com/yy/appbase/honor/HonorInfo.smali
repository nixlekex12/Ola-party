.class public Lcom/yy/appbase/honor/HonorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private bicon:Ljava/lang/String;

.field private desc:Ljava/lang/String;

.field private grayIcon:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private id:J

.field private name:Ljava/lang/String;

.field private sicon:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBicon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/honor/HonorInfo;->bicon:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/honor/HonorInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getGrayIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/honor/HonorInfo;->grayIcon:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/honor/HonorInfo;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/honor/HonorInfo;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/honor/HonorInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSicon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/honor/HonorInfo;->sicon:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/honor/HonorInfo;->type:I

    return v0
.end method

.method public setBicon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/honor/HonorInfo;->bicon:Ljava/lang/String;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/honor/HonorInfo;->desc:Ljava/lang/String;

    return-void
.end method

.method public setGrayIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/honor/HonorInfo;->grayIcon:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/honor/HonorInfo;->icon:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/honor/HonorInfo;->id:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/honor/HonorInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setSicon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/honor/HonorInfo;->sicon:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/honor/HonorInfo;->type:I

    return-void
.end method
