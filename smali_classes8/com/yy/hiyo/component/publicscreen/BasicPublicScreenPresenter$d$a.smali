.class public final Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d;->a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/channel/base/service/v0$h;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->d:Lcom/yy/hiyo/channel/base/service/v0$h;

    iput-object p5, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMsgs, channelId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nextFromColdData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nextTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->d:Lcom/yy/hiyo/channel/base/service/v0$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/service/v0$h;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msgSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousLoadTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->rh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)Lcom/yy/hiyo/channel/base/service/v0$h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/service/v0$h;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BasicPublicScreenPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    iget-boolean v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->c:Z

    invoke-static {v0, v2}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->wh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->d:Lcom/yy/hiyo/channel/base/service/v0$h;

    invoke-static {v0, v2}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->uh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Lcom/yy/hiyo/channel/base/service/v0$h;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->f:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->f:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->b:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->c:Z

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Tf(Ljava/util/List;Z)V

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-boolean v4, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->b:Z

    if-nez v4, :cond_7

    iget-boolean v4, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->c:Z

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_4
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setRefreshEnable(Z)V

    :cond_8
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->I0()V

    :cond_9
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->sh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Xg()V

    :cond_a
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-static {v2, v1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->vh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Z)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/component/publicscreen/i;->q(Ljava/util/List;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/component/publicscreen/i;->p(Ljava/util/List;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/component/publicscreen/i;->r(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->th(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    const-class v2, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/TeamUpGuidePresenter;->lf()V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$d$a;->g:Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->xh(Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;Z)V

    return-void
.end method
