.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0920de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09291c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/b;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;->getStatus()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/b;->c:Landroid/widget/TextView;

    const v0, 0x7f1118de

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080a72

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/b;->c:Landroid/widget/TextView;

    const v0, 0x7f111161

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080a70

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/b;->s(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentErrorPostInfo;)V

    return-void
.end method
