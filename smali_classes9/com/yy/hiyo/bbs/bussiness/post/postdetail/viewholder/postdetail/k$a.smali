.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;->t(Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;->s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;->s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$a;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/k$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
