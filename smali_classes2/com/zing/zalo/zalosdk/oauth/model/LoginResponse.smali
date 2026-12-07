.class public Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field error:I

.field errorDescription:Ljava/lang/String;

.field errorMsg:Ljava/lang/String;

.field errorReason:Ljava/lang/String;

.field extInfo:Ljava/lang/String;

.field fromSource:Ljava/lang/String;

.field isRegister:Z

.field name:Ljava/lang/String;

.field oauth:Ljava/lang/String;

.field state:Ljava/lang/String;

.field uid:J

.field viewer:Ljava/lang/String;

.field zprotect:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getError()I
    .locals 1

    iget v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->error:I

    return v0
.end method

.method public getErrorDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->errorDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->errorReason:Ljava/lang/String;

    return-object v0
.end method

.method public getExtInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->extInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getFromSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->fromSource:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOauth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->oauth:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->state:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->uid:J

    return-wide v0
.end method

.method public getViewer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->viewer:Ljava/lang/String;

    return-object v0
.end method

.method public getZprotect()I
    .locals 1

    iget v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->zprotect:I

    return v0
.end method

.method public isRegister()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->isRegister:Z

    return v0
.end method

.method public setError(I)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->error:I

    return-object p0
.end method

.method public setErrorDescription(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->errorDescription:Ljava/lang/String;

    return-object p0
.end method

.method public setErrorMsg(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->errorMsg:Ljava/lang/String;

    return-object p0
.end method

.method public setErrorReason(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->errorReason:Ljava/lang/String;

    return-object p0
.end method

.method public setExtInfo(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->extInfo:Ljava/lang/String;

    return-object p0
.end method

.method public setFromSource(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->fromSource:Ljava/lang/String;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setOauth(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->oauth:Ljava/lang/String;

    return-object p0
.end method

.method public setRegister(Z)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->isRegister:Z

    return-object p0
.end method

.method public setState(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->state:Ljava/lang/String;

    return-object p0
.end method

.method public setUid(J)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-wide p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->uid:J

    return-object p0
.end method

.method public setViewer(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->viewer:Ljava/lang/String;

    return-object p0
.end method

.method public setZprotect(I)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;
    .locals 0

    iput p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->zprotect:I

    return-object p0
.end method
