.class Lcom/yy/hiyo/im/session/i0$i;
.super Lcom/yy/hiyo/im/session/bean/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/bean/c<",
        "Lcom/yy/hiyo/im/session/base/data/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/bean/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0$i;->c(Lcom/yy/hiyo/im/session/base/data/d;I)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0$i;->d(Lcom/yy/hiyo/im/session/base/data/d;)I

    move-result p1

    return p1
.end method

.method public c(Lcom/yy/hiyo/im/session/base/data/d;I)V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "ImModuleImpl"

    const-string v3, "game history begin oldSize=%s"

    invoke-static {p2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "-13"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v1, p1, v0}, Lcom/yy/hiyo/im/session/i0;->q1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "game history session empty and remove exist"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "game history session empty and entrance not exist"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/d;->a()Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/d;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/d;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v4, v1, Lcom/yy/hiyo/im/session/model/p;

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v3, :cond_5

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/im/session/model/p;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/model/o;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/o;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_6

    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v1, :cond_7

    new-instance p1, Lcom/yy/hiyo/im/session/model/o;

    invoke-direct {p1, v4}, Lcom/yy/hiyo/im/session/model/o;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/yy/hiyo/im/session/model/p;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/model/p;-><init>(Lcom/yy/hiyo/im/session/model/o;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/i0;->B1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/i0;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/i0;->A1(Lcom/yy/hiyo/im/session/i0;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "game history session null and append entrance"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/d;->b()I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0, v1, v4, p1}, Lcom/yy/hiyo/im/session/i0;->C1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1, v1}, Lcom/yy/hiyo/im/session/i0;->B1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$i;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/i0;->A1(Lcom/yy/hiyo/im/session/i0;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "game history session not empty and update entrance"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public d(Lcom/yy/hiyo/im/session/base/data/d;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
