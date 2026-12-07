.class public abstract Lcom/yy/hiyo/game/framework/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/hiyo/game/framework/core/player/s;

.field protected b:Lcom/yy/hiyo/game/framework/match/a;

.field protected c:Lcom/yy/hiyo/game/framework/b;

.field protected d:Lcom/yy/hiyo/game/framework/c;

.field protected f:Lcom/yy/hiyo/game/service/protocol/c;

.field protected g:Lcom/yy/hiyo/game/service/protocol/d;

.field protected h:Lcom/yy/hiyo/game/service/protocol/g;

.field private i:Lcom/yy/hiyo/game/service/protocol/c;

.field private j:Lcom/yy/hiyo/game/service/protocol/e;

.field protected k:I

.field protected l:Lcom/yy/hiyo/game/service/protocol/d;

.field protected m:Lcom/yy/hiyo/game/service/protocol/g;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/a$a;-><init>(Lcom/yy/hiyo/game/framework/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a;->i:Lcom/yy/hiyo/game/service/protocol/c;

    new-instance p1, Lcom/yy/hiyo/game/framework/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/a$b;-><init>(Lcom/yy/hiyo/game/framework/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a;->j:Lcom/yy/hiyo/game/service/protocol/e;

    new-instance p1, Lcom/yy/hiyo/game/framework/a$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/a$c;-><init>(Lcom/yy/hiyo/game/framework/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a;->l:Lcom/yy/hiyo/game/service/protocol/d;

    new-instance p1, Lcom/yy/hiyo/game/framework/a$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/a$d;-><init>(Lcom/yy/hiyo/game/framework/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a;->m:Lcom/yy/hiyo/game/service/protocol/g;

    iput p2, p0, Lcom/yy/hiyo/game/framework/a;->k:I

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->QP(Lcom/yy/hiyo/game/service/callback/m;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, Lcom/yy/hiyo/game/service/callback/m;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AbsGameController"

    const-string v1, "error game leave !!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public BO(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->TP(Lcom/yy/appbase/im/GameMessageModel;)V

    :cond_0
    return-void
.end method

.method protected CO(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    return-void
.end method

.method protected DO(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    return-void
.end method

.method protected EO(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    return-void
.end method

.method protected FO(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method protected GO(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method public HJ()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->b:Lcom/yy/hiyo/game/framework/match/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/a;->HJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected HO(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method public IO(Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    return-void
.end method

.method public JO(Lcom/yy/hiyo/game/service/protocol/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a;->g:Lcom/yy/hiyo/game/service/protocol/d;

    return-void
.end method

.method public KO(Lcom/yy/hiyo/game/service/protocol/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a;->h:Lcom/yy/hiyo/game/service/protocol/g;

    return-void
.end method

.method public LO(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->m:Lcom/yy/hiyo/game/service/protocol/g;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/a;->wO(Lcom/yy/hiyo/game/service/protocol/g;)Lcom/yy/hiyo/game/framework/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/a;->d:Lcom/yy/hiyo/game/framework/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/c;->zO(Lcom/yy/hiyo/game/service/bean/l;)V

    :cond_0
    return-void
.end method

.method public MO(Lcom/yy/hiyo/game/service/bean/k;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->j:Lcom/yy/hiyo/game/service/protocol/e;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/a;->vO(Lcom/yy/hiyo/game/service/protocol/e;)Lcom/yy/hiyo/game/framework/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/b;->tO(Lcom/yy/hiyo/game/service/bean/k;)V

    :cond_0
    return-void
.end method

.method public R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->l:Lcom/yy/hiyo/game/service/protocol/d;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/a;->tO(Lcom/yy/hiyo/game/service/protocol/d;)Lcom/yy/hiyo/game/framework/match/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/a;->b:Lcom/yy/hiyo/game/framework/match/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/match/a;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    :cond_0
    return-void
.end method

.method public UC([III)Lcom/yy/hiyo/game/base/CocoViewBean;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    array-length v2, p1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/game/base/CocoViewBean;

    invoke-direct {v2}, Lcom/yy/hiyo/game/base/CocoViewBean;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/core/player/s;->BG()Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/CocoViewBean;

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/CocoViewBean;->getLocation()[I

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v5, v4

    if-ne v5, v3, :cond_2

    new-array v0, v3, [I

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    aget v3, v4, v1

    aget v5, p1, v1

    add-int/2addr v3, v5

    aput v3, v0, v1

    const/4 v1, 0x1

    aget v3, v4, v1

    aget p1, p1, v1

    add-int/2addr v3, p1

    aput v3, v0, v1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/CocoViewBean;->setLocation([I)V

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/game/base/CocoViewBean;->setWidth(I)V

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/game/base/CocoViewBean;->setHeight(I)V

    return-object v2

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "baseGame"

    const-string p3, "genGameViewDataInApp location\u53c2\u6570\u5f02\u5e38"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public Xj()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->i:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/a;->uO(Lcom/yy/hiyo/game/service/protocol/c;)Lcom/yy/hiyo/game/framework/core/player/s;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->xQ(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    return p1

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "mPlayer must exit."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public qw()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract tO(Lcom/yy/hiyo/game/service/protocol/d;)Lcom/yy/hiyo/game/framework/match/a;
.end method

.method public abstract uO(Lcom/yy/hiyo/game/service/protocol/c;)Lcom/yy/hiyo/game/framework/core/player/s;
.end method

.method public abstract vO(Lcom/yy/hiyo/game/service/protocol/e;)Lcom/yy/hiyo/game/framework/b;
.end method

.method public vq()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->d:Lcom/yy/hiyo/game/framework/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/c;->vq()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public wO(Lcom/yy/hiyo/game/service/protocol/g;)Lcom/yy/hiyo/game/framework/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public xO()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/game/base/CocoViewBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->BG()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public yO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V
    .locals 0

    return-void
.end method

.method public zO(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 0

    return-void
.end method
