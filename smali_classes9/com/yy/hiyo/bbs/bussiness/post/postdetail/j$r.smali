.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->dd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;-><init>()V

    :goto_0
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v1, 0x1

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v3

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/bbs/b1;->g0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->ed(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->ed(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->gd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->B3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;Z)V

    :cond_1
    return-void
.end method
