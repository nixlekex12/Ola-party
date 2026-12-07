.class public Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderHttpsRequest"
.end annotation


# instance fields
.field private target:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;->url:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;->target:I

    return-void
.end method


# virtual methods
.method public getTarget()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;->target:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderHttpsRequest;->url:Ljava/lang/String;

    return-object v0
.end method
