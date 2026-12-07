.class Lcom/yy/gslbsdk/flow/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/flow/a;->z(Lcom/yy/gslbsdk/statistic/b;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/statistic/b;

.field final synthetic b:Lcom/yy/gslbsdk/flow/a;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/flow/a;Lcom/yy/gslbsdk/statistic/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/flow/a$d;->b:Lcom/yy/gslbsdk/flow/a;

    iput-object p2, p0, Lcom/yy/gslbsdk/flow/a$d;->a:Lcom/yy/gslbsdk/statistic/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/gslbsdk/flow/a$d;->a:Lcom/yy/gslbsdk/statistic/b;

    iget v0, p1, Lcom/yy/gslbsdk/statistic/b;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/gslbsdk/statistic/b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {p1}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v0

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    sget-object v2, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v2}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getCachedNetStatusInfo()Lcom/yy/gslbsdk/device/b;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/gslbsdk/flow/a$d;->a:Lcom/yy/gslbsdk/statistic/b;

    iget-object v3, v3, Lcom/yy/gslbsdk/statistic/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/gslbsdk/control/a;->k(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/flow/a$d;->a:Lcom/yy/gslbsdk/statistic/b;

    iget-object v0, v0, Lcom/yy/gslbsdk/statistic/b;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/gslbsdk/flow/a$d;->a:Lcom/yy/gslbsdk/statistic/b;

    iget-object v0, v0, Lcom/yy/gslbsdk/statistic/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/gslbsdk/statistic/d;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/gslbsdk/flow/a$d;->a:Lcom/yy/gslbsdk/statistic/b;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/b;->d()Ljava/util/Map;

    move-result-object v0

    const-string v1, "gslb_query"

    invoke-virtual {p1, v1, v0}, Lcom/yy/gslbsdk/statistic/d;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
