.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const-string p1, "PostDetailBaseController"

    const-string p2, "like onFail pid:%s, code:%s, reason:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_POST_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11186a

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2600(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111767

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "PostDetailBaseController"

    const-string v2, "like onSuccess pid:%s, num:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->w6(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
