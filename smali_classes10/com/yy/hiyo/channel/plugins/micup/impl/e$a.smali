.class Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTMicUpPanel"

    const-string v4, "data change notify identify result: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->d()I

    move-result v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "song identify state: %s"

    invoke-static {v3, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 p1, 0x4

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->o()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f110f6c

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->a()Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getLife()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->K()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->M(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->M(Z)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->n()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->O(Z)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->y(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->z(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->A(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)J

    move-result-wide v3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->B(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/micup/j;->c(Ljava/lang/String;Ljava/lang/String;JJI)V

    return-void
.end method

.method public b(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->v(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTMicUpPanel"

    const-string v2, "next round notify current round: %s,server round: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->v(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)I

    move-result v0

    if-eq v0, p1, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "curr_song_no"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->f()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :goto_0
    const-string v2, "total_song"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->I(ILandroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->w(Lcom/yy/hiyo/channel/plugins/micup/impl/e;I)I

    return-void
.end method

.method public c(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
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

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const-string p1, "FTMicUpPanel"

    const-string p2, "data change notify update round: %s , errorCode: %s , errorMsg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(II)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "FTMicUpPanel"

    const-string v0, "onWaitForDetermineNotify round: %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->n()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->L(Z)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/g;->a(Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;)V

    return-void
.end method

.method public f(JILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "FTMicUpPanel"

    const-string v5, "data change notify uid: %s , round: %s"

    invoke-static {v2, v5, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const-string v1, "nick"

    const-string v7, "avatar"

    cmp-long v8, v5, p1

    if-nez v8, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v7, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {p4, v3, v5}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->I(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-wide/16 v5, -0x1

    cmp-long v8, p1, v5

    if-eqz v8, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v7, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-virtual {p4, v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->I(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    const/4 p5, 0x0

    invoke-virtual {p4, v0, p5}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->I(ILandroid/os/Bundle;)V

    :goto_0
    new-array p4, v4, [Ljava/lang/Object;

    iget-object p5, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {p5}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->x(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p4, v3

    const-string p5, "onUserGetTheChanceNotify, mClickGetRound = %d"

    invoke-static {v2, p5, p4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->x(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)I

    move-result p4

    if-ne p4, p3, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    cmp-long p5, p3, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->y(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/e;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->z(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)Ljava/lang/String;

    move-result-object p2

    if-nez p5, :cond_2

    invoke-static {p1, v4, p2}, Lcom/yy/hiyo/channel/plugins/micup/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/micup/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
