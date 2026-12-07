.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09291b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;->b:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;->t(Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;->b:Landroid/widget/TextView;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/base/z;->b(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;

    return-void
.end method
