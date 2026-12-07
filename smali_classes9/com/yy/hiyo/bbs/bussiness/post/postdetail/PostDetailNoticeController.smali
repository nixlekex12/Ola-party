.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailNoticeController;
.super Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$a;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->openDetailPage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method
