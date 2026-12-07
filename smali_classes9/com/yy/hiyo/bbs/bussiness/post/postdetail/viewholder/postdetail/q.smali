.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0928f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;->b:Landroid/widget/TextView;

    const v0, 0x7f092d28    # 1.823387E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;->c:Landroid/view/View;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$b;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;->t(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;->b:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;->hasShowAll:Z

    if-eqz v1, :cond_0

    const v1, 0x7f110267

    goto :goto_0

    :cond_0
    const v1, 0x7f1108db

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;->hasShowAll:Z

    if-eqz v0, :cond_1

    const v0, 0x7f080eef

    goto :goto_1

    :cond_1
    const v0, 0x7f08152f

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$b;

    return-void
.end method
