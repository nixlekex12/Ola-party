.class public final Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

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

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->m0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->L(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d$a;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->d(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/b;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->m0()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->K(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->M(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/b1;->o0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    return-void
.end method
