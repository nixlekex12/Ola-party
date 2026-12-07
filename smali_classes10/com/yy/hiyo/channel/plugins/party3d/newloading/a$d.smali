.class public final Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;->b:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;->b:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;->a:J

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

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;->a:J

    long-to-double v0, v0

    const-wide v2, 0x40a7700000000000L    # 3000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v0, v2

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double v0, v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;->b:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;->b:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1105c2

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v2, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, p0, v5, v6}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method
