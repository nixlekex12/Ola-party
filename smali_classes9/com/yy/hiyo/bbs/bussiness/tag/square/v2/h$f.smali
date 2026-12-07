.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->bd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->xc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)Lcom/yy/hiyo/bbs/databinding/s1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Fc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    invoke-static {v0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->wc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "HomePageNew"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SquareTabView"

    const-string v2, "onFinish,toast 1"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Bc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)Lcom/yy/hiyo/bbs/base/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/p;->d()V

    :cond_1
    return-void
.end method
