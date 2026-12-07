.class public Lcom/yy/hiyo/game/coins/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/coins/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private d:Lcom/yy/hiyo/game/coins/a$a;

.field private e:J

.field private f:Z

.field private g:I

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserResultInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/coins/a;->c:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/coins/a;->b:J

    return-wide v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/coins/a;->a:I

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/coins/a;->e:J

    return-wide v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserResultInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/coins/a;->h:Ljava/util/Map;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/coins/a;->g:I

    return v0
.end method

.method public g(J)Lcom/yy/hiyo/game/coins/a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/coins/a;->c:J

    return-object p0
.end method

.method public h(J)Lcom/yy/hiyo/game/coins/a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/coins/a;->b:J

    return-object p0
.end method

.method public i(Z)Lcom/yy/hiyo/game/coins/a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/coins/a;->f:Z

    return-object p0
.end method

.method public j(I)Lcom/yy/hiyo/game/coins/a;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/coins/a;->a:I

    return-object p0
.end method

.method public k(J)Lcom/yy/hiyo/game/coins/a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/coins/a;->e:J

    return-object p0
.end method

.method public l(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserResultInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/coins/a;->h:Ljava/util/Map;

    return-void
.end method

.method public m(I)Lcom/yy/hiyo/game/coins/a;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/coins/a;->g:I

    return-object p0
.end method

.method public n(Lcom/yy/hiyo/game/coins/a$a;)Lcom/yy/hiyo/game/coins/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/coins/a;->d:Lcom/yy/hiyo/game/coins/a$a;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameCoinResult{gameResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/coins/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentCoins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/coins/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", changeCoins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/coins/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", systemAward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/coins/a;->d:Lcom/yy/hiyo/game/coins/a$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/coins/a$a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logAward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/coins/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstCoinGame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/coins/a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/coins/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
