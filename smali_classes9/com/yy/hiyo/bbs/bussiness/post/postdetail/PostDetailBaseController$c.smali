.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->notify(Lcom/yy/framework/core/y;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$100(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "PostDetailBaseController"

    const-string v5, "get dealWithNewPage window=%s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Profile"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "get dealWithNewPage=%s profile"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$200(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)F

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$300(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/AbstractWindow;->snapToDestinationForLeftScrollWindow(FI)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$002(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z

    :cond_0
    return-void
.end method
