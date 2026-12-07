.class public Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser$SeatStatus;
    }
.end annotation


# instance fields
.field private index:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "index"
    .end annotation
.end field

.field private isFirst:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isFirst"
    .end annotation
.end field

.field public final playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

.field private state:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field

.field public userInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->index:I

    return v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->state:I

    return v0
.end method

.method public isFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->isFirst:Z

    return v0
.end method

.method public setFirst(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "isFirst"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setIndex(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "index"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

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
