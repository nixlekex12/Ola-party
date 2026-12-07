.class final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$playBigBurstAnim$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$playBigBurstAnim$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$playBigBurstAnim$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$playBigBurstAnim$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->r3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)Lcom/yy/hiyo/plugintools/databinding/s;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.thunderTimeTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$playBigBurstAnim$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->u3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    return-void
.end method
