.class Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->E0(Ljava/lang/String;)V

    return-void
.end method
