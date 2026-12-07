.class public final Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->D0(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->b:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->c:Ljava/lang/String;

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

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->b:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->M(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->c:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->b:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->r(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->b:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->M(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->c:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k$b;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;->b:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->t(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V

    :goto_0
    return-void
.end method
