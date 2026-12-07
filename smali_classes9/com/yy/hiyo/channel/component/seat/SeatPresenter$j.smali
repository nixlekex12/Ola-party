.class Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/base/callback/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;->c:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;->a:Lcom/yy/base/callback/a;

    iput p3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/w1;

    iget v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;->b:I

    const-wide/16 v2, 0x0

    const-string v4, ""

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/w1;-><init>(IJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;->c:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->xf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Z)Z

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$j;->a(Ljava/lang/Boolean;)V

    return-void
.end method
