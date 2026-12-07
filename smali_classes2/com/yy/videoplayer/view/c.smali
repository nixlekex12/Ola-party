.class public Lcom/yy/videoplayer/view/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/view/View;",
            "Lcom/yy/videoplayer/view/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/view/c;->b:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/c;->c:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    iput-object p1, p0, Lcom/yy/videoplayer/view/c;->b:Landroid/content/Context;

    new-instance v0, Lcom/yy/videoplayer/view/b;

    invoke-direct {v0, p1}, Lcom/yy/videoplayer/view/b;-><init>(Landroid/content/Context;)V

    iget-boolean p1, p0, Lcom/yy/videoplayer/view/c;->c:Z

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/view/b;->H(Z)V

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/b;->l()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createView,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Landroid/view/View;I)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-gez p2, :cond_0

    iget-object p2, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/b;->r()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    invoke-virtual {p1, p2}, Lcom/yy/videoplayer/view/b;->s(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Landroid/view/View;JI)I
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ltz p4, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/videoplayer/view/b;->w(JI)I

    move-result p1

    return p1

    :cond_0
    iget-object p4, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    invoke-virtual {p1, p2, p3}, Lcom/yy/videoplayer/view/b;->v(J)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public d(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-gez p3, :cond_0

    iget-object p3, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p2, p3}, Lcom/yy/videoplayer/view/b;->E(Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;I)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    goto :goto_0

    :cond_1
    const/4 p1, -0x2

    return p1
.end method

.method public e(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-gez p3, :cond_0

    iget-object p3, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    invoke-virtual {p1, p2}, Lcom/yy/videoplayer/view/b;->F(Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    invoke-virtual {p1, p2, p3}, Lcom/yy/videoplayer/view/b;->G(Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x2

    return p1
.end method

.method public f(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUseTextureView,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Api     ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/c;->c:Z

    return-void
.end method

.method public g(Landroid/view/View;Lcom/yy/videoplayer/view/a;)I
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setViewLayout,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    invoke-virtual {p1, p2}, Lcom/yy/videoplayer/view/b;->I(Lcom/yy/videoplayer/view/a;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x2

    return p1
.end method

.method public h(Landroid/view/View;JJI)I
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ltz p6, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/videoplayer/view/b;

    move-wide v1, p2

    move-wide v3, p4

    move v5, p6

    :goto_0
    invoke-virtual/range {v0 .. v5}, Lcom/yy/videoplayer/view/b;->K(JJI)I

    move-result p1

    return p1

    :cond_0
    iget-object p6, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/videoplayer/view/b;

    const/4 v5, 0x0

    move-wide v1, p2

    move-wide v3, p4

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public i(Landroid/view/View;JIZ)I
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ltz p4, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/yy/videoplayer/view/b;->L(JIZ)I

    move-result p1

    return p1

    :cond_0
    iget-object p4, p0, Lcom/yy/videoplayer/view/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b;

    invoke-virtual {p1, p2, p3, p5}, Lcom/yy/videoplayer/view/b;->M(JZ)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x2

    return p1
.end method
