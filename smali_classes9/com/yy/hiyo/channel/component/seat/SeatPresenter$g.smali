.class Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->yg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/im/session/base/service/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/session/base/service/a;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/base/service/a;->km(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/WhiteBlackBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->vf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/base/service/a;->VC(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$g;->a(Lcom/yy/hiyo/im/session/base/service/a;)V

    return-void
.end method
