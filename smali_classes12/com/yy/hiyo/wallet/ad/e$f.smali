.class Lcom/yy/hiyo/wallet/ad/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/e;->IO(ILcom/yy/socialplatformbase/callback/c;)Lcom/yy/socialplatformbase/callback/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic d:J

.field final synthetic e:Lcom/yy/hiyo/wallet/ad/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/e;ILcom/yy/socialplatformbase/callback/c;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    iput-wide p4, p0, Lcom/yy/hiyo/wallet/ad/e$f;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->CO(Lcom/yy/hiyo/wallet/ad/e;)V

    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/a;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/f;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-interface {v1, v2, p1}, Lcom/yy/socialplatformbase/callback/f;->g(ILcom/yy/socialplatformbase/data/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/c;->b(Lcom/yy/socialplatformbase/data/a;)V

    :cond_1
    return-void
.end method

.method public synthetic c(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->d(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->e(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic e(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->f(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic f(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->h(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->g()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->c(Lcom/yy/socialplatformbase/callback/c;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public h()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/f;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-interface {v1, v2}, Lcom/yy/socialplatformbase/callback/f;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ad_play/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/wallet/ad/e$f;->d:J

    sub-long/2addr v4, v6

    const-string v6, "0"

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/ad/e;->zO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/ad/e;->BO(Lcom/yy/hiyo/wallet/ad/e;I)V

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->j()V

    :cond_0
    return-void
.end method

.method public synthetic k(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->g(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->l()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/f;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-interface {v1, v2}, Lcom/yy/socialplatformbase/callback/f;->f(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->m()V

    :cond_1
    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/f;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-interface {v1, v2, p1}, Lcom/yy/socialplatformbase/callback/f;->c(ILcom/yy/socialplatformbase/data/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_1
    return-void
.end method

.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/f;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-interface {v1, v2, p1, p2}, Lcom/yy/socialplatformbase/callback/f;->onError(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    const p1, 0x30d40

    :cond_2
    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->a:Z

    const-string v0, ""

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ad_play_result/"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/wallet/ad/e$f;->d:J

    sub-long/2addr v4, v6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/ad/e;->zO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v7, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    iget v8, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ad_play/"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/ad/e$f;->d:J

    sub-long v10, v1, v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v12}, Lcom/yy/hiyo/wallet/ad/e;->zO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;JLjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onInterstitialDismissed()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/f;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-interface {v1, v2}, Lcom/yy/socialplatformbase/callback/f;->e(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onInterstitialDismissed()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->CO(Lcom/yy/hiyo/wallet/ad/e;)V

    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/f;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-interface {v1, v2}, Lcom/yy/socialplatformbase/callback/f;->b(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoClosed()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ad_play_result/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/wallet/ad/e$f;->d:J

    sub-long/2addr v4, v6

    const-string v6, "0"

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/ad/e;->zO(Lcom/yy/hiyo/wallet/ad/e;ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->CO(Lcom/yy/hiyo/wallet/ad/e;)V

    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->e:Lcom/yy/hiyo/wallet/ad/e;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/e;->AO(Lcom/yy/hiyo/wallet/ad/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/f;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/e$f;->b:I

    invoke-interface {v1, v2}, Lcom/yy/socialplatformbase/callback/f;->d(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/e$f;->c:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onRewardedVideoCompleted()V

    :cond_1
    return-void
.end method
