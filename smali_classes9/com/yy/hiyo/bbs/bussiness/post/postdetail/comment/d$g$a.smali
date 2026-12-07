.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111872

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/n0;

    const v1, 0x7f081840

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/n0;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->w3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
