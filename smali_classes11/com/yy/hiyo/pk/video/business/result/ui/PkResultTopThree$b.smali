.class public final Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;->a:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;->a:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->s3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;->a:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    if-lez v4, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->s3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->t3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;J)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;->a:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->r3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)Lcom/yy/hiyo/pk/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/t;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;->a:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    invoke-static {v1}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->s3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;->a:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->r3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)Lcom/yy/hiyo/pk/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/t;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$b;->a:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->r3(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;)Lcom/yy/hiyo/pk/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/t;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvCountDown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->getICallback()Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;->a()V

    :cond_3
    :goto_1
    return-void
.end method
