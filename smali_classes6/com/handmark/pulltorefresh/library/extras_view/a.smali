.class public Lcom/handmark/pulltorefresh/library/extras_view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/WrapperListAdapter;
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/handmark/pulltorefresh/library/extras_view/a$a;
    }
.end annotation


# static fields
.field static final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/widget/ListAdapter;

.field private final b:Z

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;"
        }
    .end annotation
.end field

.field f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/handmark/pulltorefresh/library/extras_view/a;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/ListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;",
            "Landroid/widget/ListAdapter;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    instance-of p3, p3, Landroid/widget/Filterable;

    iput-boolean p3, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->b:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/handmark/pulltorefresh/library/extras_view/a;->g:Ljava/util/ArrayList;

    :cond_0
    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->c:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    sget-object p1, Lcom/handmark/pulltorefresh/library/extras_view/a;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    :goto_0
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->c:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/a;->a(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/a;->a(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->f:Z

    return-void
.end method

.method private a(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-boolean v0, v0, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->c:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->f:Z

    if-eqz v2, :cond_0

    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/a;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/a;->c()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/a;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/a;->c()I

    move-result v1

    goto :goto_0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    check-cast v0, Landroid/widget/Filterable;

    invoke-interface {v0}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/a;->c()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-object p1, p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    sub-int/2addr p1, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-object p1, p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/a;->c()I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/a;->c()I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x2

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/a;->c()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-object p1, p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->a:Landroid/view/View;

    return-object p1

    :cond_0
    sub-int/2addr p1, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    sub-int/2addr p1, v0

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-object p1, p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->a:Landroid/view/View;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-object p1, p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->a:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "HeaderViewListAdapter"

    const-string p3, "printStackTrace"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getWrappedAdapter()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public hasStableIds()Z
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isEnabled(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/a;->c()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-boolean p1, p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->c:Z

    return p1

    :cond_0
    sub-int/2addr p1, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p1

    return p1

    :cond_1
    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->d:Ljava/util/ArrayList;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-boolean p1, p1, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->c:Z

    return p1
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/a;->a:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    return-void
.end method
