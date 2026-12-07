.class Lcom/yy/hiyo/channel/component/seat/SeatPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Lg(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$a;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTVoiceRoomSeat_SeatPresenter"

    const-string v4, "showSitDownPlzDialog acceptSitDownPlz seatL %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/appbase/a$d;->a:I

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/c;->a(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$a;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Kg()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$a;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->yf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$a;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->yf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$a;->a(Ljava/lang/Integer;)V

    return-void
.end method
