.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;-><init>(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/coins/base/growth/a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/coins/base/growth/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->t:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    check-cast p1, Landroid/animation/Animator;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;Landroid/animation/Animator;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->animating:Z

    :goto_0
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->C(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->d(IJ)V

    :cond_2
    return-void
.end method
