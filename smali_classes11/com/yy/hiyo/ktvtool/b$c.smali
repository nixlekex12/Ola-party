.class Lcom/yy/hiyo/ktvtool/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/b;->n(Lcom/yy/hiyo/ktvtool/b;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->o(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/bean/k;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/b;->o(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/bean/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/k;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/b;->o(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/bean/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/bean/k;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p2(Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/b;->n(Lcom/yy/hiyo/ktvtool/b;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->q(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->q(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/bean/k;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/b;->p(Lcom/yy/hiyo/ktvtool/b;Lcom/yy/hiyo/ktvtool/base/bean/k;)Lcom/yy/hiyo/ktvtool/base/bean/k;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->o(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/bean/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->o(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/bean/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$c;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->o(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/bean/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/b;->r(Lcom/yy/hiyo/ktvtool/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
