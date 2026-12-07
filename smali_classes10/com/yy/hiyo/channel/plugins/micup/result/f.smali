.class public Lcom/yy/hiyo/channel/plugins/micup/result/f;
.super Landroidx/recyclerview/widget/h$b;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->c:Ljava/lang/String;

    iget-object v1, p2, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->d:Ljava/lang/String;

    iget-object v2, p2, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->e:I

    iget v2, p2, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->e:I

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget p1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->f:I

    iget p2, p2, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->f:I

    if-eq p1, p2, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/micup/bean/d;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->a:J

    iget-wide p1, p2, Lcom/yy/hiyo/channel/plugins/micup/bean/d;->a:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/result/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method
