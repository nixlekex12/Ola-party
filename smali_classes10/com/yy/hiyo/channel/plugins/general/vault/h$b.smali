.class public final Lcom/yy/hiyo/channel/plugins/general/vault/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/widget/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/vault/h;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/vault/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/vault/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->q0(Lcom/yy/hiyo/channel/plugins/general/vault/h;)Lcom/yy/hiyo/channel/databinding/y4;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvScanBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->getMScanListener()Lcom/yy/hiyo/channel/plugins/general/vault/h$d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h$d;->a()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onAnimationCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->q0(Lcom/yy/hiyo/channel/plugins/general/vault/h;)Lcom/yy/hiyo/channel/databinding/y4;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvScanBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->getMScanListener()Lcom/yy/hiyo/channel/plugins/general/vault/h$d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h$d;->onAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->q0(Lcom/yy/hiyo/channel/plugins/general/vault/h;)Lcom/yy/hiyo/channel/databinding/y4;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y4;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.mIvScanBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/h$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->getMScanListener()Lcom/yy/hiyo/channel/plugins/general/vault/h$d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/h$d;->onAnimationEnd()V

    :cond_0
    return-void
.end method
