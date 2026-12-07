.class public abstract Lcom/heytap/mcssdk/mode/Message;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAppPackage:Ljava/lang/String;

.field private mMessageID:I

.field private mTaskID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/heytap/mcssdk/mode/Message;->mTaskID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppPackage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/heytap/mcssdk/mode/Message;->mAppPackage:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageID()I
    .locals 1

    iget v0, p0, Lcom/heytap/mcssdk/mode/Message;->mMessageID:I

    return v0
.end method

.method public getTaskID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/heytap/mcssdk/mode/Message;->mTaskID:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getType()I
.end method

.method public setAppPackage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/mode/Message;->mAppPackage:Ljava/lang/String;

    return-void
.end method

.method public setMessageID(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/mcssdk/mode/Message;->mMessageID:I

    return-void
.end method

.method public setTaskID(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/mcssdk/mode/Message;->mTaskID:Ljava/lang/String;

    return-void
.end method

.method public setTaskID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/mode/Message;->mTaskID:Ljava/lang/String;

    return-void
.end method
