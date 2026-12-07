.class public Lcom/ycloud/adapteriath/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/vsprotocol/b;


# instance fields
.field private a:Lcom/ycloud/api/videorecord/NewVideoRecord;

.field private b:Lcom/ycloud/gpuimagefilter/filter/l0;

.field private c:Landroid/os/Handler;

.field private d:Ljava/lang/Runnable;

.field private e:Lcom/ycloud/adapteriath/d;

.field private f:Ltv/athena/live/vsprotocol/e;

.field private g:Ltv/athena/live/vsprotocol/e;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:Ljava/lang/Object;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iput v0, p0, Lcom/ycloud/adapteriath/b;->j:I

    iput v0, p0, Lcom/ycloud/adapteriath/b;->k:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/adapteriath/b;->l:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/adapteriath/b;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->k()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic k(Lcom/ycloud/adapteriath/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/b;->l:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic l(Lcom/ycloud/adapteriath/b;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/adapteriath/b;->k:I

    return p0
.end method

.method static synthetic m(Lcom/ycloud/adapteriath/b;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/adapteriath/b;->k:I

    return p1
.end method

.method static synthetic n(Lcom/ycloud/adapteriath/b;)Lcom/ycloud/gpuimagefilter/filter/l0;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    return-object p0
.end method

.method static synthetic o(Lcom/ycloud/adapteriath/b;)Ltv/athena/live/vsprotocol/e;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/b;->f:Ltv/athena/live/vsprotocol/e;

    return-object p0
.end method

.method static synthetic p(Lcom/ycloud/adapteriath/b;Ltv/athena/live/vsprotocol/e;)Ltv/athena/live/vsprotocol/e;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->f:Ltv/athena/live/vsprotocol/e;

    return-object p1
.end method

.method static synthetic q(Lcom/ycloud/adapteriath/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/b;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic r(Lcom/ycloud/adapteriath/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/b;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic s(Lcom/ycloud/adapteriath/b;)Ltv/athena/live/vsprotocol/e;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/b;->g:Ltv/athena/live/vsprotocol/e;

    return-object p0
.end method

.method private u(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p1, Ljava/io/File;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/io/File;

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    array-length v2, p1

    if-ge v0, v2, :cond_4

    aget-object v2, p1, v0

    invoke-direct {p0, v2}, Lcom/ycloud/adapteriath/b;->u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :catch_0
    return-object v0
.end method

.method private v()Z
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private w(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Lcom/ycloud/adapteriath/b;->u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "searchOfEffectFile: getListFiles error. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ATHCustomVideoEffectHandlerImp"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".ofeffect"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    sget p1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    return p1

    :cond_0
    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/ycloud/adapteriath/b;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    const/16 v1, 0x8

    const-string v2, "-1"

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/l0;->b(ILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/l0;->H(ILjava/util/Map;)V

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLookupTablePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHCustomVideoEffectHandlerImp"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->C()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->p()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->c()V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->i(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->f()V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFaceLiftValueOpt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHCustomVideoEffectHandlerImp"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->m(Ljava/util/HashMap;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setStickerDirPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHCustomVideoEffectHandlerImp"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p0, Lcom/ycloud/adapteriath/b;->j:I

    sget v0, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->B(I)V

    sget p1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    iput p1, p0, Lcom/ycloud/adapteriath/b;->j:I

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->i:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->i:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ycloud/adapteriath/b;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget v0, p0, Lcom/ycloud/adapteriath/b;->j:I

    sget v1, Lcom/ycloud/gpuimagefilter/utils/m;->a:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    const/16 v1, 0x8

    const-string v2, "-1"

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/l0;->b(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/adapteriath/b;->j:I

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x20

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    iget v1, p0, Lcom/ycloud/adapteriath/b;->j:I

    invoke-virtual {p1, v1, v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->H(ILjava/util/Map;)V

    return-void
.end method

.method public e(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setThinFaceParam:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHCustomVideoEffectHandlerImp"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->D()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->d()V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->k(F)V

    :goto_0
    return-void
.end method

.method public f(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLookupTableParam:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHCustomVideoEffectHandlerImp"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->j(F)V

    :cond_1
    return-void
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->r()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->e()V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFaceLiftValue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHCustomVideoEffectHandlerImp"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->l(Ljava/util/HashMap;)V

    return-void
.end method

.method public h(ILjava/util/Map;)V
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {p2, p1, v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->H(ILjava/util/Map;)V

    return-void
.end method

.method public i(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFilterBeautyParam:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHCustomVideoEffectHandlerImp"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->A()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->o()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/l0;->a()V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->h(F)V

    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;Ltv/athena/live/vsprotocol/e;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/vsprotocol/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playARGiftEffect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", IATHPlayARGiftEffectListener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ATHCustomVideoEffectHandlerImp"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ycloud/adapteriath/b;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->m:Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, Lcom/ycloud/adapteriath/b;->f:Ltv/athena/live/vsprotocol/e;

    iget-object p1, p0, Lcom/ycloud/adapteriath/b;->g:Ltv/athena/live/vsprotocol/e;

    if-nez p1, :cond_2

    new-instance p1, Lcom/ycloud/adapteriath/b$a;

    invoke-direct {p1, p0}, Lcom/ycloud/adapteriath/b$a;-><init>(Lcom/ycloud/adapteriath/b;)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->g:Ltv/athena/live/vsprotocol/e;

    :cond_2
    iget-object p1, p0, Lcom/ycloud/adapteriath/b;->d:Ljava/lang/Runnable;

    if-nez p1, :cond_3

    new-instance p1, Lcom/ycloud/adapteriath/b$b;

    invoke-direct {p1, p0}, Lcom/ycloud/adapteriath/b$b;-><init>(Lcom/ycloud/adapteriath/b;)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->d:Ljava/lang/Runnable;

    :cond_3
    invoke-direct {p0}, Lcom/ycloud/adapteriath/b;->v()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "playARGiftEffect must be call on main thread."

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ycloud/adapteriath/b;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ycloud/adapteriath/b;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ycloud/adapteriath/b;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ycloud/adapteriath/b;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/ycloud/adapteriath/b;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public o0(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l0;->B(I)V

    return-void
.end method

.method public observeFaceFrameData(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->e:Lcom/ycloud/adapteriath/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/adapteriath/d;

    iget-object v1, p0, Lcom/ycloud/adapteriath/b;->c:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lcom/ycloud/adapteriath/d;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/ycloud/adapteriath/b;->e:Lcom/ycloud/adapteriath/d;

    iget-object v1, p0, Lcom/ycloud/adapteriath/b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v1, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->C(Lcom/ycloud/facedetection/c;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->e:Lcom/ycloud/adapteriath/d;

    invoke-virtual {v0, p1}, Lcom/ycloud/adapteriath/d;->b(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public removeObserveFaceFrameData(Landroidx/lifecycle/u;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->e:Lcom/ycloud/adapteriath/d;

    invoke-virtual {v0, p1}, Lcom/ycloud/adapteriath/d;->f(Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/ycloud/adapteriath/b;->e:Lcom/ycloud/adapteriath/d;

    invoke-virtual {p1}, Lcom/ycloud/adapteriath/d;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/adapteriath/b;->e:Lcom/ycloud/adapteriath/d;

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->C(Lcom/ycloud/facedetection/c;)V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/adapteriath/b;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/adapteriath/b;->e:Lcom/ycloud/adapteriath/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/adapteriath/b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v1, v2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->C(Lcom/ycloud/facedetection/c;)V

    iget-object v1, p0, Lcom/ycloud/adapteriath/b;->e:Lcom/ycloud/adapteriath/d;

    invoke-virtual {v1}, Lcom/ycloud/adapteriath/d;->d()V

    iput-object v2, p0, Lcom/ycloud/adapteriath/b;->e:Lcom/ycloud/adapteriath/d;

    :cond_0
    iget-object v1, p0, Lcom/ycloud/adapteriath/b;->d:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/ycloud/adapteriath/b;->c:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, Lcom/ycloud/adapteriath/b;->f:Ltv/athena/live/vsprotocol/e;

    iput-object v2, p0, Lcom/ycloud/adapteriath/b;->b:Lcom/ycloud/gpuimagefilter/filter/l0;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
