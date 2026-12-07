.class public final Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/widget/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->B(ILcom/yy/appbase/common/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

.field final synthetic b:Lcom/yy/appbase/common/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;Lcom/yy/appbase/common/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    iput-object p2, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;->b:Lcom/yy/appbase/common/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mTvCountdownTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.mSvgaActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.mIvActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;->b:Lcom/yy/appbase/common/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {v0, p1}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->r(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout$b;->a:Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;->s(Lcom/yy/hiyo/home/base/widget/OptionActivityLayout;)Lcom/yy/hiyo/home/base/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/base/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
