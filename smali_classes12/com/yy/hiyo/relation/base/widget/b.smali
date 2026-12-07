.class public Lcom/yy/hiyo/relation/base/widget/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/relation/base/follow/bean/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static s()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/base/widget/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/base/widget/b$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/base/follow/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/widget/b;->t(Lcom/yy/hiyo/relation/base/follow/bean/a;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/relation/base/follow/bean/a;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/follow/bean/a;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/follow/bean/a;->b()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/follow/bean/a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
