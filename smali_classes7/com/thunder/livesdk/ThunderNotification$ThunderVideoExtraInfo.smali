.class public Lcom/thunder/livesdk/ThunderNotification$ThunderVideoExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderVideoExtraInfo"
.end annotation


# instance fields
.field private extraInfo:[B

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoExtraInfo;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoExtraInfo;->extraInfo:[B

    return-void
.end method


# virtual methods
.method public getExtraInfo()[B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoExtraInfo;->extraInfo:[B

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderVideoExtraInfo;->uid:Ljava/lang/String;

    return-object v0
.end method
