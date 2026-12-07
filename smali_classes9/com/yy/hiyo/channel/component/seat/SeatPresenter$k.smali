.class Lcom/yy/hiyo/channel/component/seat/SeatPresenter$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/channel/base/bean/w1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$k;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$k;->a:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$k;->a:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$k;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->xf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Z)Z

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/w1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$k;->a(Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method
