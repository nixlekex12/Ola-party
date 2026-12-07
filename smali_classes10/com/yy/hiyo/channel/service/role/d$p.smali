.class Lcom/yy/hiyo/channel/service/role/d$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d;->vg(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/d1$o;

.field final synthetic c:Lcom/yy/hiyo/channel/service/role/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$p;->c:Lcom/yy/hiyo/channel/service/role/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d$p;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/role/d$p;->b:Lcom/yy/hiyo/channel/base/service/d1$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$p;->b:Lcom/yy/hiyo/channel/base/service/d1$o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$p;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$o;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$p;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$p;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/role/d$p;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$p;->b:Lcom/yy/hiyo/channel/base/service/d1$o;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$p;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/channel/base/service/d1$o;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public synthetic c(Ljava/util/HashMap;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/g1;->a(Lcom/yy/hiyo/channel/base/service/d1$n;Ljava/util/HashMap;Ljava/util/List;)V

    return-void
.end method
