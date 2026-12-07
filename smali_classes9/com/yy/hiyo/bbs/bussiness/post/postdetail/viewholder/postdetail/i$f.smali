.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->y(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->v(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->v(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/m0;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->v(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/m0;->h(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v3

    xor-int/2addr v0, v3

    invoke-interface {v1, v2, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;->c(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;)V

    :cond_1
    return-void
.end method
