.class public Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderPrivateCallBack"
.end annotation


# instance fields
.field private mJsonStr:Ljava/lang/String;

.field private mKey:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;->mKey:I

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;->mJsonStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getmJsonStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;->mJsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public getmKey()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderPrivateCallBack;->mKey:I

    return v0
.end method
