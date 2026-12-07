.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;Ljava/util/List;ILcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->a:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "PostCommentListPage"

    const-string p3, "viewReply load more fail, code:%s, reason:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->b:I

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->a:Ljava/util/List;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;

    invoke-interface {p1, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->r(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;)Lme/drakeet/multitype/f;

    move-result-object p1

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->b:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/r$d;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->u3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->a:Ljava/util/List;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->b:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-wide v0, p2, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-wide v2, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    const/4 p1, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p2, v0, p1

    const-string p1, "PostCommentListPage"

    const-string p2, "page \u5f02\u5e38\uff0cpage:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->b:I

    sub-int/2addr v0, v4

    invoke-static {p1, p3, p2, v0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->v3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Ljava/util/List;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentExpandPostInfo;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$m$a$a;->b:I

    sub-int/2addr v2, v4

    iget-wide v5, p2, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-wide v7, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    cmp-long p2, v5, v7

    if-nez p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-static {v0, p3, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->v3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Ljava/util/List;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IZ)V

    return-void
.end method
