.class public Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus$TypeInt;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a:I

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a:I

    iget v2, p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b:Z

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b:Z

    if-ne v1, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FuncBtnStatus{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/FuncBtnStatus;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
