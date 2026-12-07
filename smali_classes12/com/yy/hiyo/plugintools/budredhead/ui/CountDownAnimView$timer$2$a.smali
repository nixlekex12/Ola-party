.class public final Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/16 v0, 0x3

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->r3(Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;)Lcom/yy/hiyo/plugintools/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.countDownTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->r3(Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;)Lcom/yy/hiyo/plugintools/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playsImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->r3(Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;)Lcom/yy/hiyo/plugintools/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.contentTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->r3(Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;)Lcom/yy/hiyo/plugintools/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView$timer$2$a;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/CountDownAnimView;->y3()V

    :cond_1
    :goto_0
    return-void
.end method
