.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v3

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/b1;->s0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IZI)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->cd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->cd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v3

    xor-int/2addr v0, v3

    invoke-interface {v1, v2, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->like(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;)V

    :cond_1
    return-void
.end method
