.class public Lcom/yy/mobile/http/AuthFailureError;
.super Lcom/yy/mobile/http/RequestError;
.source "SourceFile"


# instance fields
.field private code:I

.field private httpCode:I


# direct methods
.method public constructor <init>(Lcom/yy/mobile/http/x;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/http/RequestError;-><init>(Lcom/yy/mobile/http/x;)V

    iput p2, p0, Lcom/yy/mobile/http/AuthFailureError;->code:I

    iput p3, p0, Lcom/yy/mobile/http/AuthFailureError;->httpCode:I

    return-void
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/http/AuthFailureError;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public httpCode()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/http/AuthFailureError;->httpCode:I

    return v0
.end method
