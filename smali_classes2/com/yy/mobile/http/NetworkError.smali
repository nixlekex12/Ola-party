.class public Lcom/yy/mobile/http/NetworkError;
.super Lcom/yy/mobile/http/RequestError;
.source "SourceFile"


# instance fields
.field code:I

.field httpCode:I


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/http/RequestError;-><init>(Ljava/lang/Throwable;)V

    iput p2, p0, Lcom/yy/mobile/http/NetworkError;->code:I

    iput p3, p0, Lcom/yy/mobile/http/NetworkError;->httpCode:I

    return-void
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/http/NetworkError;->code:I

    return v0
.end method

.method public httpCode()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/http/NetworkError;->httpCode:I

    return v0
.end method
