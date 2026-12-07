.class public Lcom/ycloud/gpuimagefilter/filter/m0;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/lang/String;

.field protected c:I

.field private d:Landroid/os/Handler;

.field protected f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Landroid/os/Handler;

.field protected h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    return-void
.end method

.method private v()V
    .locals 4

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->r()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/m0;->q(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->r()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->r()Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->g:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->d:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->d:Landroid/os/Handler;

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    :cond_2
    return-void
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    return-void
.end method

.method protected p()V
    .locals 4

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->r()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->h:Z

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SourceCompositorFilter processMediaSample mSourceHandler "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->r()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mCurVideoIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCurVideoPath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwitchSource"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->updateParams()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/s;

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->h:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/s;->g:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/m0;->t(Ljava/util/LinkedHashMap;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->h:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->g:Landroid/os/Handler;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->r()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/gpuimagefilter/filter/m0$a;

    invoke-direct {v1, p0}, Lcom/ycloud/gpuimagefilter/filter/m0$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/m0;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->g:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->r()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->r()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->g:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->p()V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->r()Landroid/os/Handler;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v0
.end method

.method protected q(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    const-string v1, "VIDEO_PATHS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public r()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->d:Landroid/os/Handler;

    return-object v0
.end method

.method protected s(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/m0;->t(Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->h:Z

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->v()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected t(Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->j(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->updateParams()V

    return-void
.end method

.method protected u(Lcom/ycloud/gpuimagefilter/param/s;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/param/s;->b()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/param/s;->b()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ycloud/gpuimagefilter/param/s;->e(Landroid/os/Handler;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/param/s;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/param/s;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->b:Ljava/lang/String;

    :cond_2
    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/s;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    :cond_3
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method protected updateParams()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/s;

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/m0;->u(Lcom/ycloud/gpuimagefilter/param/s;)V

    goto :goto_0

    :cond_0
    return-void
.end method
