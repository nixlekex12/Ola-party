.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->openDetailPage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/bbs/base/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a4(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$d;->a(Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method
