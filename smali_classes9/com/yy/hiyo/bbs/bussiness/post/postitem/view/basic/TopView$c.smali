.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->onUserMedalList(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

.field final synthetic b:Lcom/yy/base/event/kvo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;Lcom/yy/base/event/kvo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$c;->b:Lcom/yy/base/event/kvo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->V(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->X(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$c;->b:Lcom/yy/base/event/kvo/b;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->Y(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;Lcom/yy/base/event/kvo/b;)V

    :goto_0
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$c;->b:Lcom/yy/base/event/kvo/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->Y(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;Lcom/yy/base/event/kvo/b;)V

    return-void
.end method
