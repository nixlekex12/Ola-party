.class Lcom/yy/hiyo/im/session/i0$h;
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
        "Ljava/util/List<",
        "Lcom/yy/hiyo/im/session/model/ChatSession;",
        ">;>;"
    }
.end annotation


# instance fields
.field private b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/bean/c;-><init>()V

    new-instance p1, Lcom/yy/hiyo/im/session/m0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/m0;-><init>(Lcom/yy/hiyo/im/session/i0$h;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$h;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/im/session/i0$h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0$h;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/i0;->c1(Lcom/yy/hiyo/im/session/i0;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/i0;->e1(Lcom/yy/hiyo/im/session/i0;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/i0$h;->g(Ljava/util/List;I)V

    return-void
.end method

.method private g(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "-3"

    const/4 v1, 0x1

    const-string v2, "ImModuleImpl"

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr p2, v1

    if-ne v4, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/im/session/model/f0;

    new-instance v0, Lcom/yy/hiyo/im/session/model/g0;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/im/session/model/g0;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/im/session/model/f0;-><init>(Lcom/yy/hiyo/im/session/model/g0;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p2, v1}, Lcom/yy/hiyo/im/session/i0;->y1(Lcom/yy/hiyo/im/session/i0;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/session/i0;->m(Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "stranger session null and append entrance"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->z1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1, v1}, Lcom/yy/hiyo/im/session/i0;->y1(Lcom/yy/hiyo/im/session/i0;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/i0;->A1(Lcom/yy/hiyo/im/session/i0;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "stranger session not empty and update entrance"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/im/session/i0;->q1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "stranger session empty and remove exist"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "stranger session empty and entrance not exist"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0$h;->e(Ljava/util/List;I)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0$h;->f(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public e(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/i0;->d1(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$h;->c:Lcom/yy/hiyo/im/session/i0;

    invoke-static {p1, p2}, Lcom/yy/hiyo/im/session/i0;->g1(Lcom/yy/hiyo/im/session/i0;I)I

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$h;->b:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0$h;->b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
