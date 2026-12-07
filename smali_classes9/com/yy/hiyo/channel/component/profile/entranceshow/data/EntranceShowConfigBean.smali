.class public Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;,
        Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;,
        Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/ihago/money/api/inshow/InShowResourceUrl;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->l:Landroid/util/SparseArray;

    iget v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->a:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->a:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    iget v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->c:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->e:Ljava/lang/String;

    iget v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->f:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->f:I

    iget v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->g:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->g:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->m:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->m:Z

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->l:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->l:Landroid/util/SparseArray;

    iget-object v2, v0, Lnet/ihago/money/api/inshow/InShowResourceUrl;->resource_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;-><init>()V

    return-object v0
.end method

.method public static h(Lnet/ihago/money/api/inshow/InshowConf;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->g()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->e(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    invoke-virtual {p0}, Lnet/ihago/money/api/inshow/InshowConf;->getInshow_typeValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;->to(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->f(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$InshowType;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->valid_secs:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->m(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->l(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->mirror_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->d(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->n(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->k(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->shake:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->i(Z)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->backup_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowConf;->background_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    invoke-virtual {p0}, Lnet/ihago/money/api/inshow/InshowConf;->getShow_typeValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->to(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->j(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object v0

    iget-object p0, p0, Lnet/ihago/money/api/inshow/InshowConf;->resource_urls:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->h(Ljava/util/List;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$a;->c()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/inshow/InshowConf;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/inshow/InshowConf;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->h(Lnet/ihago/money/api/inshow/InshowConf;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->k:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->a:I

    return v0
.end method

.method public c()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lnet/ihago/money/api/inshow/InShowResourceUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->l:Landroid/util/SparseArray;

    return-object v0
.end method

.method public d()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->m:Z

    return v0
.end method
