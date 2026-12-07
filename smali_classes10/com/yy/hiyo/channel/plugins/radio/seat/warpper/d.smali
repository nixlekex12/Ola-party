.class public Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;
.super Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;
    }
.end annotation


# instance fields
.field c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;Lcom/yy/hiyo/channel/base/service/e0;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->f:Landroid/view/View;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->b:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;->a(Z)[I

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v2, p1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    const/4 v3, 0x0

    aget v3, p1, v3

    const/4 v4, 0x1

    aget p1, p1, v4

    invoke-direct {v1, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->c:Ljava/util/Map;

    return-object p1
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/a;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->f:Landroid/view/View;

    return-void
.end method

.method public getSeatFaceSize()I
    .locals 1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    return v0
.end method

.method public k6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->f:Landroid/view/View;

    return-object v0
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d;->d:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/d$a;->setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
