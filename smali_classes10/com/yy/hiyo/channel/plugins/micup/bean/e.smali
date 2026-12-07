.class public Lcom/yy/hiyo/channel/plugins/micup/bean/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

.field private d:J

.field private e:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->f:I

    return v0
.end method

.method public e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b:I

    return v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->d:J

    return-wide v0
.end method

.method public h(Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->a:I

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g:I

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->f:I

    return-void
.end method

.method public l(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b:I

    return-void
.end method

.method public n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->d:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoundInfo{round="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalRound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", songInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", playerInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songIdentifyState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", roundState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
