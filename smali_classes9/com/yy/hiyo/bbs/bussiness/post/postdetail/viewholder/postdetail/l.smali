.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f092997

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;->from:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111c1b

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111c1a

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/l;->s(Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V

    return-void
.end method
