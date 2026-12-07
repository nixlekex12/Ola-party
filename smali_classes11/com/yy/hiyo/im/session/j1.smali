.class public Lcom/yy/hiyo/im/session/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/j1$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/im/session/h$a;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/h;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/im/session/j1$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/h$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/im/session/j1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/j1$b;-><init>(Lcom/yy/hiyo/im/session/j1$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/j1;->c:Lcom/yy/hiyo/im/session/j1$b;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/h;

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/h;->c()Lcom/yy/hiyo/im/session/bean/e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/bean/e;->b()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/j1;->c:Lcom/yy/hiyo/im/session/j1$b;

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    return-object v0
.end method

.method public c(Lcom/yy/framework/core/m;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/s1;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/s1;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/s1;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/t1;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/t1;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/t1;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/a;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/z;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/z;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/z;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/n1;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/n1;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/w;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/w;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/w;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/o0;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/o0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/o0;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/f0;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/f0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/l;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/l;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/l;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/m;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/m;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/m;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/u0;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/u0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/u0;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/h1;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/h1;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/h1;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/r0;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/r0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/r0;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/c0;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/c0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/c0;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/o1;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/o1;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/t0;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/t0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/t0;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/w1;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/w1;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/w1;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/e0;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/e0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j1;->a:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    return-void
.end method

.method public d(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/j1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/h;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/im/session/h;->l(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method
