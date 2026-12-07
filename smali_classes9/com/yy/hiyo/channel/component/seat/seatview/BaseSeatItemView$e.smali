.class public final Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->d4(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$e;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$e;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->z3(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$e;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->o4()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$e;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->z3(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$e;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->T3()V

    :goto_0
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$e;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->z3(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$e;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->T3()V

    return-void
.end method
