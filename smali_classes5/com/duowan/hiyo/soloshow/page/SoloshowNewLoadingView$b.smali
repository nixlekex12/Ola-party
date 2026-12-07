.class public final Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;->b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;->b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;->b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-static {v0}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->r(Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;)Lcom/duowan/hiyo/soloshow/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;->a:J

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v2, v3}, Lkotlin/ranges/l;->l(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v5, 0x64

    mul-long v2, v2, v5

    const-wide/16 v5, 0x3e8

    add-long/2addr v2, v5

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;->a:J

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;->b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-static {v0}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->r(Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;)Lcom/duowan/hiyo/soloshow/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1105c2

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v8, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;->a:J

    long-to-double v8, v8

    const-wide v10, 0x40a7700000000000L    # 3000.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->atan(D)D

    move-result-wide v8

    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v8, v10

    const/16 v10, 0x64

    int-to-double v10, v10

    mul-double v8, v8, v10

    double-to-int v8, v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x25

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, p0, v5, v6}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method
