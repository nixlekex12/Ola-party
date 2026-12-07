.class Lcom/yy/hiyo/user/honor/d$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/d$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/yy/hiyo/user/honor/d$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/d$g;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d$g$a;->c:Lcom/yy/hiyo/user/honor/d$g;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/d$g$a;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/user/honor/d$g$a;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$g$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, -0x1

    move-wide v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, Lcom/yy/hiyo/user/honor/d$g$a;->c:Lcom/yy/hiyo/user/honor/d$g;

    iget-object v5, v5, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v5}, Lcom/yy/hiyo/user/honor/d;->tO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    cmp-long v5, v2, v0

    if-nez v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_1
    iget-object v5, p0, Lcom/yy/hiyo/user/honor/d$g$a;->c:Lcom/yy/hiyo/user/honor/d$g;

    iget-object v5, v5, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v5}, Lcom/yy/hiyo/user/honor/d;->tO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/user/honor/d$l;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v2, v3}, Lcom/yy/hiyo/user/honor/d$l;-><init>(IJ)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$g$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$g$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/honor/d$m;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/user/honor/d$m;->b:Lcom/yy/appbase/service/j0;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/user/honor/d$g$a;->c:Lcom/yy/hiyo/user/honor/d$g;

    iget-object v2, v2, Lcom/yy/hiyo/user/honor/d$g;->a:Lcom/yy/hiyo/user/honor/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/honor/d$m;->a:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lcom/yy/hiyo/user/honor/d;->LO(Lcom/yy/hiyo/user/honor/d;Ljava/util/List;Lcom/yy/appbase/service/j0;Z)V

    goto :goto_1

    :cond_5
    return-void
.end method
