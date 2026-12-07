.class public final Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->B(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;


# direct methods
.method public constructor <init>(JLcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$b;->a:J

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$b;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$b;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->LL()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$b;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->y(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$b;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->x(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)Lcom/duowan/hiyo/dress/databinding/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$b;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method
