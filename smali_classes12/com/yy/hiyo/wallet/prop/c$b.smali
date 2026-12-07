.class Lcom/yy/hiyo/wallet/prop/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/c;->a0(Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/data/param/c;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/c$b;->d:Lcom/yy/hiyo/wallet/prop/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/c$b;->a:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/c$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    iput p4, p0, Lcom/yy/hiyo/wallet/prop/c$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/c$b;Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/c$b;->e(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/prop/c$b;Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/c$b;->d(Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$b;->d:Lcom/yy/hiyo/wallet/prop/c;

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/prop/data/param/c;->c:J

    iget v3, p1, Lcom/yy/hiyo/wallet/prop/data/param/c;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/c;->D(JI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$b;->d:Lcom/yy/hiyo/wallet/prop/c;

    add-int/lit8 p2, p2, 0x1

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/c;->m(Lcom/yy/hiyo/wallet/prop/c;Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_0
    return-void
.end method

.method private synthetic e(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->getPropsId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$b;->d:Lcom/yy/hiyo/wallet/prop/c;

    iget v2, p2, Lcom/yy/hiyo/wallet/prop/data/param/c;->a:I

    iget v3, p2, Lcom/yy/hiyo/wallet/prop/data/param/c;->b:I

    new-instance v4, Lcom/yy/hiyo/wallet/prop/c$b$a;

    invoke-direct {v4, p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/c$b$a;-><init>(Lcom/yy/hiyo/wallet/prop/c$b;Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/c;->y(Ljava/util/List;IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/c$b;->f(Ljava/util/List;)V

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$b;->a:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/d;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/yy/hiyo/wallet/prop/d;-><init>(Lcom/yy/hiyo/wallet/prop/c$b;Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "LoadPropListManager"

    const-string v2, "requestPackageList onFailed code\uff1a %d, msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/c$b;->c:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$b;->d:Lcom/yy/hiyo/wallet/prop/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$b;->a:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iget-wide v2, v1, Lcom/yy/hiyo/wallet/prop/data/param/c;->c:J

    iget v1, v1, Lcom/yy/hiyo/wallet/prop/data/param/c;->b:I

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/wallet/prop/c;->D(JI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/c$b;->a:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iget p2, p0, Lcom/yy/hiyo/wallet/prop/c$b;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/e;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/e;-><init>(Lcom/yy/hiyo/wallet/prop/c$b;Lcom/yy/hiyo/wallet/prop/data/param/c;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/c$b;->d:Lcom/yy/hiyo/wallet/prop/c;

    iget p2, p0, Lcom/yy/hiyo/wallet/prop/c$b;->c:I

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/prop/c;->k(Lcom/yy/hiyo/wallet/prop/c;I)J

    move-result-wide p1

    invoke-static {v1, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
