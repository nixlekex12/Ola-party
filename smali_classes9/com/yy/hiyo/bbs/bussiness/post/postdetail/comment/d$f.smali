.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->O3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/ui/dialog/f0;->b()Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f1118d7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->w3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
