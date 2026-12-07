.class Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView$a;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->E0(Ljava/lang/String;)V

    return-void
.end method
