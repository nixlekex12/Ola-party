.class Lcom/yy/hiidostatis/api/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/api/c;->c0(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiidostatis/api/c;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/api/c;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    iput-object p2, p0, Lcom/yy/hiidostatis/api/c$i;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiidostatis/api/c$i;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->K(Lcom/yy/hiidostatis/api/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->b()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->b()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c$i;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "clearQuitTimer in onResume"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->u(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/api/c$k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/c$k;->a()V

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->v(Lcom/yy/hiidostatis/api/c;)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->v(Lcom/yy/hiidostatis/api/c;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    :cond_2
    const-string v2, "app enter. it is a new appa begin"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->N(Lcom/yy/hiidostatis/api/c;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v4}, Lcom/yy/hiidostatis/api/c;->x(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/api/f;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/yy/hiidostatis/api/c;->y(Lcom/yy/hiidostatis/api/c;Landroid/content/Context;Lcom/yy/hiidostatis/api/f;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->L(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/handler/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiidostatis/defs/handler/a;->l()V

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->z(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/b$b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiidostatis/defs/controller/b$b;->i()V

    :cond_3
    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2, v0}, Lcom/yy/hiidostatis/api/c;->w(Lcom/yy/hiidostatis/api/c;I)I

    :cond_4
    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->M(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/m;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v3}, Lcom/yy/hiidostatis/api/c;->N(Lcom/yy/hiidostatis/api/c;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiidostatis/defs/controller/m;->h(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v2}, Lcom/yy/hiidostatis/api/c;->A(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/b$c;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v3, p0, Lcom/yy/hiidostatis/api/c$i;->b:J

    iget-object v5, p0, Lcom/yy/hiidostatis/api/c$i;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiidostatis/defs/controller/b$c;->f(JLjava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/yy/hiidostatis/api/c$i;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiidostatis/api/c$i;->c:Lcom/yy/hiidostatis/api/c;

    invoke-static {v4}, Lcom/yy/hiidostatis/api/c;->N(Lcom/yy/hiidostatis/api/c;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "PREF_CPAGE"

    invoke-virtual {v3, v4, v5, v2}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {v0}, Lcom/yy/hiidostatis/api/c;->C(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "onResume exception =%s"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
