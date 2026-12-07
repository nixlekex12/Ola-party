.class public Lcom/yy/hiyo/videorecord/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/s;


# instance fields
.field private a:Z

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/j0;->a:Z

    return-void
.end method

.method private b(IILandroidx/recyclerview/widget/LinearLayoutManager;Lcom/yy/hiyo/videorecord/s$a;)Z
    .locals 4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p4, p3}, Lcom/yy/hiyo/videorecord/s$a;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/yy/hiyo/videorecord/VideoConstant;->a(Landroid/view/View;)I

    move-result v2

    sget v3, Lcom/yy/hiyo/videorecord/VideoConstant;->b:I

    if-gt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/view/e;->getIVideoPlayerManager()Lcom/yy/hiyo/videorecord/video/common/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->resume()V

    goto :goto_0

    :cond_1
    invoke-interface {p4, p3}, Lcom/yy/hiyo/videorecord/s$a;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p3

    add-int/2addr p1, p2

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->R(I)Lcom/yy/hiyo/videorecord/video/common/impl/c;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "auto play video location: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "VideoPlayService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v0
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/hiyo/videorecord/s$a;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, Lcom/yy/hiyo/videorecord/j0;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/j0;->a:Z

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->A()I

    move-result v4

    sub-int v5, v3, v0

    if-gt v0, v4, :cond_2

    if-gt v4, v3, :cond_2

    sub-int/2addr v4, v0

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lcom/yy/hiyo/videorecord/j0;->a:Z

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-eqz v1, :cond_9

    iget-boolean v3, p0, Lcom/yy/hiyo/videorecord/j0;->a:Z

    if-eqz v3, :cond_6

    if-le v4, v5, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-direct {p0, v0, v4, p1, p2}, Lcom/yy/hiyo/videorecord/j0;->b(IILandroidx/recyclerview/widget/LinearLayoutManager;Lcom/yy/hiyo/videorecord/s$a;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    if-gez v4, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-direct {p0, v0, v4, p1, p2}, Lcom/yy/hiyo/videorecord/j0;->b(IILandroidx/recyclerview/widget/LinearLayoutManager;Lcom/yy/hiyo/videorecord/s$a;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v1, 0x0

    :cond_8
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    return-void
.end method


# virtual methods
.method public BH(Z)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->L(Z)V

    return-void
.end method

.method public Bj(Lcom/yy/hiyo/videorecord/b1;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->d(Lcom/yy/hiyo/videorecord/b1;)V

    return-void
.end method

.method public Gt(Lcom/yy/hiyo/videorecord/h;Lcom/yy/hiyo/videorecord/base/a;ZLandroid/graphics/Point;Landroid/view/ViewGroup;Ljava/lang/Long;)Lcom/yy/hiyo/videorecord/i;
    .locals 9

    if-eqz p5, :cond_0

    new-instance v8, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v0, v8

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/h;Lcom/yy/hiyo/videorecord/base/a;ZLandroid/graphics/Point;J)V

    invoke-virtual {p5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public I9()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/utils/d;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Jx()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Pe(Landroidx/recyclerview/widget/RecyclerView;IILcom/yy/hiyo/videorecord/s$a;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p0, Lcom/yy/hiyo/videorecord/j0;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/yy/hiyo/videorecord/j0;->b:I

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->j()Landroid/view/TextureView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/VideoConstant;->a(Landroid/view/View;)I

    move-result p1

    sget p2, Lcom/yy/hiyo/videorecord/VideoConstant;->b:I

    if-ge p1, p2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/videorecord/video/view/e;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/videorecord/video/view/e;->setRealPause(Z)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->pause()V

    return p3

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public V8(Landroidx/recyclerview/widget/RecyclerView;ILcom/yy/hiyo/videorecord/s$a;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/preload/f;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/videorecord/j0;->c(Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/hiyo/videorecord/s$a;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/videorecord/j0;->b:I

    :cond_1
    return-void
.end method

.method public Yn()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "normal"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ",rgba4444"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ycloud/toolbox/gles/utils/c;->d(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v2, ",etc1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v1, :cond_2

    const-string v1, ",etc2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dO(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;)Lcom/yy/hiyo/videorecord/d;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/videorecord/video/a;

    new-instance v1, Lcom/yy/hiyo/videorecord/j0$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/videorecord/j0$c;-><init>(Lcom/yy/hiyo/videorecord/j0;Lcom/yy/hiyo/videorecord/d$a;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, Lcom/yy/hiyo/videorecord/video/a;-><init>(Lcom/yy/hiyo/videorecord/video/a$e;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;)V

    return-object v0
.end method

.method public dm(Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/videorecord/w;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->a:Lcom/yy/hiyo/videorecord/video/preload/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/video/preload/e;->h(Ljava/util/LinkedList;)V

    return-void
.end method

.method public fF(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/d;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/videorecord/video/a;

    new-instance v1, Lcom/yy/hiyo/videorecord/j0$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/videorecord/j0$b;-><init>(Lcom/yy/hiyo/videorecord/j0;Lcom/yy/hiyo/videorecord/d$a;)V

    move-object v0, v6

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/videorecord/video/a;-><init>(Lcom/yy/hiyo/videorecord/video/a$e;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)V

    return-object v6
.end method

.method public isPlaying()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public or(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;I)Lcom/yy/hiyo/videorecord/d;
    .locals 8

    new-instance v7, Lcom/yy/hiyo/videorecord/video/a;

    new-instance v1, Lcom/yy/hiyo/videorecord/j0$a;

    invoke-direct {v1, p0, p1, p4}, Lcom/yy/hiyo/videorecord/j0$a;-><init>(Lcom/yy/hiyo/videorecord/j0;Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/weight/span/d;)V

    move-object v0, v7

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/videorecord/video/a;-><init>(Lcom/yy/hiyo/videorecord/video/a$e;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;I)V

    return-object v7
.end method

.method public pause()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->pause()V

    return-void
.end method

.method public resume()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->x()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->resume()V

    return-void
.end method

.method public stopPreload()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/e;->a:Lcom/yy/hiyo/videorecord/video/preload/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/preload/e;->j()V

    return-void
.end method

.method public xl()Lcom/yy/hiyo/videorecord/e;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;-><init>()V

    return-object v0
.end method
