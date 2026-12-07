.class public Lcom/yy/mobile/http/ServerError;
.super Lcom/yy/mobile/http/RequestError;
.source "SourceFile"


# instance fields
.field code:I

.field httpCode:I


# direct methods
.method public constructor <init>(Lcom/yy/mobile/http/x;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/http/RequestError;-><init>(Lcom/yy/mobile/http/x;)V

    iput p2, p0, Lcom/yy/mobile/http/ServerError;->code:I

    iput p3, p0, Lcom/yy/mobile/http/ServerError;->httpCode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/http/RequestError;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/yy/mobile/http/ServerError;->code:I

    iput p3, p0, Lcom/yy/mobile/http/ServerError;->httpCode:I

    return-void
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/http/ServerError;->code:I

    return v0
.end method

.method public httpCode()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/http/ServerError;->httpCode:I

    return v0
.end method
