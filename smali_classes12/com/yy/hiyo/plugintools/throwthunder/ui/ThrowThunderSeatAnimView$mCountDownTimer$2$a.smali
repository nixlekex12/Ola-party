.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mCountDownTimer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mCountDownTimer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "ThrowThunderSeatAnimView"

    const-string v0, "timeOut"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->r3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)Lcom/yy/hiyo/plugintools/databinding/s;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/hiyo/plugintools/throwthunder/e;->a:Lcom/yy/hiyo/plugintools/throwthunder/e;

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/e;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0x1

    cmp-long v3, v1, p1

    if-gtz v3, :cond_1

    const-wide/16 v1, 0x6

    cmp-long v3, p1, v1

    if-gez v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->s3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->v3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;J)V

    :cond_2
    :goto_0
    return-void
.end method
