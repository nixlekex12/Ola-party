.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->delete(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/m0;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;

    iget-object v3, v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v4, v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->C3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->getPostDetaiFrom()I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/yy/hiyo/bbs/b1;->h0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    :cond_1
    return-void
.end method
