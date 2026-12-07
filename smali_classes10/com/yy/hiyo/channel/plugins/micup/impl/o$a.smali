.class Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private g()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->t(Lcom/yy/hiyo/channel/plugins/micup/impl/o;)Landroidx/collection/e;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/collection/e;->q()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->t(Lcom/yy/hiyo/channel/plugins/micup/impl/o;)Landroidx/collection/e;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/collection/e;->r(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->isFirst()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v1, v4

    goto :goto_2

    :cond_0
    iget-object v5, v4, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getScore()I

    move-result v5

    if-gtz v5, :cond_1

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v4, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getScore()I

    move-result v5

    iget-object v6, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getScore()I

    move-result v6

    if-le v5, v6, :cond_3

    :goto_1
    move-object v2, v4

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    :goto_3
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->setFirst(Z)V

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getScore()I

    move-result v4

    iget-object v5, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getScore()I

    move-result v5

    if-le v4, v5, :cond_6

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->setFirst(Z)V

    goto :goto_3

    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->w()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->z(JI)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getLife()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g()J

    move-result-wide v1

    const/4 p1, 0x4

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->z(JI)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->g()V

    return-void
.end method

.method public b(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->w()V

    return-void
.end method

.method public c(Ljava/util/List;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->y(Ljava/util/List;)V

    return-void
.end method

.method public d(II)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->w()V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/g;->a(Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;)V

    return-void
.end method

.method public f(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->w()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/o;

    const/4 p4, 0x1

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->z(JI)V

    return-void
.end method
