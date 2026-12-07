.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->kf(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->pd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->rd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/bussiness/publish/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->hasDirectGoToolPage()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->id(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.mPublishSyncChannel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1119c9

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_synchronized_bbs)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lcom/yy/appbase/ui/widget/bubble/a;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "key_channel_synchronized_bbs"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "window has hiddde"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
