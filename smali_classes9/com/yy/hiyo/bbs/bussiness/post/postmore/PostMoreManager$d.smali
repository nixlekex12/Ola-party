.class public final Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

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
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->M(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$d$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$d$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->e(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
