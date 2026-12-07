.class Lcom/yy/hiyo/im/session/i0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->F2(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/i0;->o1(Lcom/yy/hiyo/im/session/i0;Ljava/lang/String;)V

    return-void
.end method

.method public d()Lcom/yy/hiyo/im/session/localpush/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/i0;->r1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/hiyo/im/session/localpush/d;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/i0;->s1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/i0;->t1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/i0$k$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/i0$k$a;-><init>(Lcom/yy/hiyo/im/session/i0$k;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v2}, Lcom/yy/base/utils/r;->l(Lcom/yy/base/utils/r$a;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/SubAccountDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->P1(Ljava/util/List;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/im/session/model/ChatSession;ZZ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->q1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p2, p1}, Lcom/yy/hiyo/im/session/i0;->p1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->E2(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->q0(Ljava/lang/Object;)V

    return-void
.end method

.method public j()Lcom/yy/hiyo/im/session/interfaces/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    return-object v0
.end method

.method public k(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->N2(Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/im/session/i0;->q1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p2, p1}, Lcom/yy/hiyo/im/session/i0;->p1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/im/session/model/b;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->n1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/b;I)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->O2(Ljava/lang/Object;)V

    return-void
.end method

.method public o(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->d0(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/i0;->m1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public q(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/i0;->X1()Z

    move-result v0

    return v0
.end method

.method public s(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$k;->a:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/i0;->C2(Ljava/lang/Object;)V

    return-void
.end method
