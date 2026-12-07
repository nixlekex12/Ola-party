.class public final Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$d;
.super Lcom/yy/hiyo/channel/base/widget/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->n0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "scanAnimLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->g0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;->i()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->r0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Lcom/yy/hiyo/channel/plugins/radio/fansclub/d;)V

    return-void
.end method
