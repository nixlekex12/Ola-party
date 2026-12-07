.class public Lcom/didichuxing/doraemonkit/kit/network/bean/NetworkRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endTime:J

.field public mPlatform:Ljava/lang/String;

.field public mRequest:Lcom/didichuxing/doraemonkit/kit/network/bean/Request;

.field public mRequestId:I

.field public mResponse:Lcom/didichuxing/doraemonkit/kit/network/bean/Response;

.field public mResponseBody:Ljava/lang/String;

.field public requestLength:J

.field public responseLength:J

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isGetRecord()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPostRecord()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
