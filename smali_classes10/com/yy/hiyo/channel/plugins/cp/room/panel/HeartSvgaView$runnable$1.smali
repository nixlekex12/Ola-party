.class final Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView$runnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView$runnable$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView$runnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView$runnable$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;->gc(Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;->jc(D)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView$runnable$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;->gc(Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;)D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    add-double/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;->hc(Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;D)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView$runnable$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;->gc(Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView$runnable$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;->hc(Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;D)V

    :cond_0
    return-void
.end method
