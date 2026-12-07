.class public Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private cid:Ljava/lang/String;

.field private joinChannelFrom:Ljava/lang/String;

.field private state:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->joinChannelFrom:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public getJoinChannelFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->joinChannelFrom:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->state:I

    return v0
.end method

.method public setCid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->cid:Ljava/lang/String;

    return-void
.end method

.method public setJoinChannelFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->joinChannelFrom:Ljava/lang/String;

    return-void
.end method

.method public setState(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
