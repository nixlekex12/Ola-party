.class public Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private errorCode:I

.field private errorDescription:Ljava/lang/String;

.field private errorMsg:Ljava/lang/String;

.field private errorReason:Ljava/lang/String;

.field private extCode:I

.field private fromSource:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/ZaloOAuthResultCode;->findById(I)I

    move-result v0

    iput v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorCode:I

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorMsg:Ljava/lang/String;

    iput p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->extCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorDescription:Ljava/lang/String;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorMsg:Ljava/lang/String;

    iput-object p5, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->fromSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorReason:Ljava/lang/String;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/ZaloOAuthResultCode;->findById(I)I

    move-result p2

    iput p2, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorCode:I

    iput p1, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->extCode:I

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorCode:I

    return v0
.end method

.method public getErrorDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->errorReason:Ljava/lang/String;

    return-object v0
.end method

.method public getExtCode()I
    .locals 1

    iget v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->extCode:I

    return v0
.end method

.method public getFromSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->fromSource:Ljava/lang/String;

    return-object v0
.end method
