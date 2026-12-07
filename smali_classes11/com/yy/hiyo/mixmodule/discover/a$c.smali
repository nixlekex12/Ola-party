.class Lcom/yy/hiyo/mixmodule/discover/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/discover/a;->wO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/discover/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/discover/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/a$c;->a:Lcom/yy/hiyo/mixmodule/discover/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/discover/a$c;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/a$c;->a:Lcom/yy/hiyo/mixmodule/discover/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/mixmodule/discover/a;->Xq()V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/a$c;->a:Lcom/yy/hiyo/mixmodule/discover/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/mixmodule/discover/a;->UK()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p2

    if-lt p2, v0, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/mixmodule/discover/bean/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/a$c;->a:Lcom/yy/hiyo/mixmodule/discover/a;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/discover/a;->tO(Lcom/yy/hiyo/mixmodule/discover/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/a$c;->a:Lcom/yy/hiyo/mixmodule/discover/a;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/discover/a;->tO(Lcom/yy/hiyo/mixmodule/discover/a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/a$c;->a:Lcom/yy/hiyo/mixmodule/discover/a;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/discover/a;->tO(Lcom/yy/hiyo/mixmodule/discover/a;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/mixmodule/discover/a;->uO(Lcom/yy/hiyo/mixmodule/discover/a;Ljava/util/List;Z)V

    return-void
.end method
