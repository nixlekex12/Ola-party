.class public final Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a;->c:Landroid/content/Context;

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
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a$a;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0$a$a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->s(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    return-void
.end method
