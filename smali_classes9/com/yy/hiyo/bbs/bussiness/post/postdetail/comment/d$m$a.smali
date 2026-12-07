.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;)V
    .locals 7

    iget-boolean v0, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;->hasShowAll:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->H3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->J3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Ljava/lang/String;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-wide v3, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentLoadingPostInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentLoadingPostInfo;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;)Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    iget-object v4, v4, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v4, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->K3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;I)I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v3, :cond_3

    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->q(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;)Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;

    invoke-direct {v6, p0, v2, v3, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;Ljava/util/List;ILcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;)V

    invoke-interface {v1, v0, v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->viewReply(Lcom/yy/hiyo/proto/r$d;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/callback/t;)V

    :cond_4
    return-void
.end method
