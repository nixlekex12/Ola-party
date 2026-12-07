.class public final Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 4

    const/16 p2, 0x29

    const/4 p3, 0x5

    if-eq p1, p3, :cond_3

    if-eq p1, p2, :cond_2

    const/16 v0, 0x52

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5e

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->t3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->t3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->s3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->s3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_4
    :goto_2
    const/16 v0, 0xb

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p3, p1, :cond_5

    if-gt p1, v0, :cond_5

    const/4 p3, 0x1

    goto :goto_3

    :cond_5
    const/4 p3, 0x0

    :goto_3
    const/high16 v0, 0x40c00000    # 6.0f

    if-eqz p3, :cond_7

    add-int/lit8 p3, p1, -0x5

    int-to-float p3, p3

    div-float/2addr p3, v0

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->s3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3, p3}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    :goto_4
    const/16 p3, 0x2f

    if-gt p2, p1, :cond_8

    if-gt p1, p3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_a

    sub-int/2addr p1, p2

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->s3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    :goto_6
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->s3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->t3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/gamelist/base/constants/b;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/a;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;->r3(Lcom/yy/hiyo/gamelist/home/presenter/collect/widget/GameCollectTutorialsLayout;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
