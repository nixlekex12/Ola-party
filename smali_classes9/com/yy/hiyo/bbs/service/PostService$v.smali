.class public final Lcom/yy/hiyo/bbs/service/PostService$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->Ty(Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/callback/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/callback/r;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/bean/p0;

.field final synthetic c:Lcom/yy/hiyo/bbs/service/PostService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/r;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/service/PostService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$v;->a:Lcom/yy/hiyo/bbs/base/callback/r;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$v;->b:Lcom/yy/hiyo/bbs/base/bean/p0;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$v;->c:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$v;->a:Lcom/yy/hiyo/bbs/base/callback/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$v;->b:Lcom/yy/hiyo/bbs/base/bean/p0;

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/bbs/base/callback/r;->b(Lcom/yy/hiyo/bbs/base/bean/p0;Ljava/lang/String;I)V

    :cond_0
    sget-object p1, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UNABLE_COMMENT:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$v;->c:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/PostService;->i(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p2

    const v0, 0x7f110d4c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$v;->a:Lcom/yy/hiyo/bbs/base/callback/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$v;->b:Lcom/yy/hiyo/bbs/base/bean/p0;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/bbs/base/callback/r;->a(Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method
