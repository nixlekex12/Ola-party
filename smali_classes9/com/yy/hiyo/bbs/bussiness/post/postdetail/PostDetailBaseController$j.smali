.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/r;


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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 5
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "PostDetailBaseController"

    if-nez p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "sendReply post null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-nez v2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "sendReply user null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const/4 v0, 0x1

    aput-object p2, v3, v0

    const-string v0, "sendReply success, replyData:%s, postInfo:%s"

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0, v2, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->K0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_2
    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/base/bean/p0;Ljava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const v0, 0x7f1118da

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2700(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const-string v4, "PostDetailBaseController"

    const-string v6, "sendReply post fail, code:%s, reason:%s, postType:%s"

    invoke-static {v4, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_PARENT_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v2

    if-ne p3, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->d()I

    move-result p2

    if-ne p2, v5, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2800(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11186a

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->d()I

    move-result p2

    if-ne p2, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2900(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111551

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0;->d()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$3000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1118d8

    goto :goto_0

    :cond_3
    sget-object p1, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$3100(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1118d9

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    sget-object p1, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_BLACK_LIST:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f1118e0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/appbase/ui/dialog/l$c;->k(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    const p3, 0x7f11024a

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$3200(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$3300(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_7
    :goto_1
    return-void
.end method
