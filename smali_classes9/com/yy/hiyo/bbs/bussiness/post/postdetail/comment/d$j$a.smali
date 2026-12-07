.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickHeader(J)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->z3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public c(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->like(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->getPostDetailFrom()I

    move-result v1

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/m0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/m0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/m0;->c()Ljava/lang/String;

    move-result-object v4

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/bbs/b1;->Q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public d(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickHeader(J)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->z3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->jumpDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->t3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->B3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$j;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    return-void
.end method
