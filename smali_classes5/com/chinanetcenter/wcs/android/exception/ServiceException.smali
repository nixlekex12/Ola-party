.class public Lcom/chinanetcenter/wcs/android/exception/ServiceException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private requestId:Ljava/lang/String;

.field private statusCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/chinanetcenter/wcs/android/exception/ServiceException;->statusCode:I

    iput-object p2, p0, Lcom/chinanetcenter/wcs/android/exception/ServiceException;->requestId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/chinanetcenter/wcs/android/exception/ServiceException;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/chinanetcenter/wcs/android/exception/ServiceException;->statusCode:I

    return v0
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/chinanetcenter/wcs/android/exception/ServiceException;->requestId:Ljava/lang/String;

    return-void
.end method

.method public setStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/chinanetcenter/wcs/android/exception/ServiceException;->statusCode:I

    return-void
.end method
