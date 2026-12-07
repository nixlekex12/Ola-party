.class public final Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;
.super Lcom/yy/hiyo/channel/base/widget/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->J0()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->v0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->G()V

    return-void
.end method

.method public onAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->Z(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->f0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->z0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->A0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->d0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->p0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
