.class final Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;->B3(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $combineAnim:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $target:Landroid/view/View;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/n;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;->$combineAnim:Lkotlin/jvm/functions/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;->$target:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;->$combineAnim:Lkotlin/jvm/functions/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;->$target:Landroid/view/View;

    const v2, 0x7f080149

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1$1;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;->$combineAnim:Lkotlin/jvm/functions/n;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;->$target:Landroid/view/View;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$startCountDownAnim$1$1;-><init>(Lkotlin/jvm/functions/n;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
