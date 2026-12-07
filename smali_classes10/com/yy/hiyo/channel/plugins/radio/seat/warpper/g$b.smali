.class Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRightButtonVisibleFromWrapper(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/g$b;->a(Ljava/lang/Boolean;)V

    return-void
.end method
