.class Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->hh()Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)[I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->dg(Z)[I

    move-result-object p1

    return-object p1
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
