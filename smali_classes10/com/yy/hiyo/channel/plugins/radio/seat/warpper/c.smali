.class public Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;
.super Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;
    }
.end annotation


# instance fields
.field private c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

.field private d:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

.field private f:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;Z)V
    .locals 0

    invoke-direct {p0, p3, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Lcom/yy/hiyo/channel/base/service/e0;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->g:Z

    return-void
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->getLogoView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2, p1, v1}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x0

    aget v3, v1, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public Q4(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->G0()V

    :cond_0
    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->I0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->f:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a1(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->H0()V

    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->destroy()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->ec()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    return-void
.end method

.method public getSeatFaceSize()I
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    return v0
.end method

.method protected j(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->j(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->B0(Ljava/lang/String;JI)V

    :cond_0
    return-void
.end method

.method protected k(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->setAvatarFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->la(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/common/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->I0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->I0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/c;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
