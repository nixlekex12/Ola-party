.class public Lcom/ycloud/gpuimagefilter/filter/j;
.super Lcom/ycloud/gpuimagefilter/utils/h;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/gpuimagefilter/filter/h$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/filter/j$a;
    }
.end annotation


# instance fields
.field a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/gpuimagefilter/filter/j$a;",
            ">;"
        }
    .end annotation
.end field

.field b:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/utils/h;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->b:I

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->e(Lcom/ycloud/gpuimagefilter/filter/h$d;Landroid/os/Looper;I)V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lcom/ycloud/gpuimagefilter/filter/h;->d(ILcom/ycloud/gpuimagefilter/utils/h;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/j;->b:I

    return-void
.end method

.method private m(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/j$a;

    invoke-interface {v1}, Lcom/ycloud/gpuimagefilter/filter/j$a;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/ycloud/gpuimagefilter/filter/j$a;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v2

    iget v2, v2, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, Lcom/ycloud/gpuimagefilter/filter/j$a;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p1

    iget p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/gpuimagefilter/utils/n;",
            ">;J)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    iget v0, p2, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    iget v0, p2, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ycloud/gpuimagefilter/filter/j$a;

    invoke-interface {p3, p2}, Lcom/ycloud/gpuimagefilter/filter/j$a;->onAdd(Lcom/ycloud/gpuimagefilter/utils/n;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Integer;J)V
    .locals 1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/j;->m(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ycloud/gpuimagefilter/filter/j$a;

    invoke-interface {p3, p1}, Lcom/ycloud/gpuimagefilter/filter/j$a;->onRemove(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public d(ILjava/lang/Integer;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/j$a;

    invoke-interface {p1, p2, p3, p4}, Lcom/ycloud/gpuimagefilter/filter/j$a;->onFilterConfUpdate(Ljava/lang/Integer;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/j;->m(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ycloud/gpuimagefilter/filter/j$a;

    invoke-interface {p3, p2}, Lcom/ycloud/gpuimagefilter/filter/j$a;->onRemove(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public f(J)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/Integer;Lcom/ycloud/gpuimagefilter/filter/j$a;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/j$a;

    invoke-interface {v1}, Lcom/ycloud/gpuimagefilter/filter/j$a;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/j;->b:I

    invoke-virtual {v0, p0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->H(Lcom/ycloud/gpuimagefilter/filter/h$d;I)V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/j;->b:I

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->G(I)V

    :cond_2
    return-void
.end method

.method public i(Ljava/lang/Integer;J)V
    .locals 0

    return-void
.end method

.method public j(Lcom/ycloud/gpuimagefilter/utils/n;J)V
    .locals 0

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    iget p3, p1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    iget p3, p1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/gpuimagefilter/filter/j$a;

    invoke-interface {p2, p1}, Lcom/ycloud/gpuimagefilter/filter/j$a;->onAdd(Lcom/ycloud/gpuimagefilter/utils/n;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l(Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/gpuimagefilter/utils/n;",
            ">;J)V"
        }
    .end annotation

    return-void
.end method

.method public n(Lcom/ycloud/gpuimagefilter/utils/n;JZ)V
    .locals 0

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p3, p1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/j;->a:Ljava/util/HashMap;

    iget p3, p1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/gpuimagefilter/filter/j$a;

    invoke-interface {p2, p1}, Lcom/ycloud/gpuimagefilter/filter/j$a;->onModify(Lcom/ycloud/gpuimagefilter/utils/n;)V

    :cond_1
    return-void
.end method

.method public o(Lcom/ycloud/gpuimagefilter/utils/n;JLcom/ycloud/gpuimagefilter/utils/v;)V
    .locals 0

    return-void
.end method
