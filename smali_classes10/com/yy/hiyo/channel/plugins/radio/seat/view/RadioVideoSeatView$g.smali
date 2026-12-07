.class public final Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->q2(J)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$g;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$g;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->h0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mHagoOfficialLabel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$g;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->h0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v3, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$g;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->h0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq v0, p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$g;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)V

    :cond_4
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView$g;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->h0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mHagoOfficialLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
