.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.super Lcom/yy/hiyo/gamelist/home/adapter/c;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">",
        "Lcom/yy/hiyo/gamelist/home/adapter/c;",
        "Lcom/yy/hiyo/gamelist/home/adapter/d;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/home/adapter/item/h;

.field private d:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/c;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/h;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/b;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/h;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/h$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/h;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/gamelist/home/adapter/item/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/gamelist/home/adapter/item/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->v(Landroid/view/View;)V

    return-void
.end method

.method private v(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eqz v0, :cond_5

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result v2

    sget-object v3, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeMyGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iget-object v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    :goto_1
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    new-instance v4, Lcom/yy/hiyo/gamelist/base/bean/a;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-direct {v4, v2, p1, v3, v1}, Lcom/yy/hiyo/gamelist/base/bean/a;-><init>(ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lcom/yy/hiyo/gamelist/base/service/a;->gb(Lcom/yy/hiyo/gamelist/base/bean/a;)V

    :cond_5
    return-void
.end method


# virtual methods
.method protected A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    return-void
.end method

.method protected B(Lcom/yy/appbase/common/event/a;)V
    .locals 0

    return-void
.end method

.method protected C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew$a;->c(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    return-void
.end method

.method protected D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method protected E(Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation

    instance-of v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/repository/c;->a:Lcom/yy/hiyo/gamelist/home/data/repository/c;

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->k(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/gamelist/home/data/repository/c;->a:Lcom/yy/hiyo/gamelist/home/data/repository/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/data/repository/c;->k(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->a:Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/gamelist/home/statistics/ForYouModuleDataStatistic;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->x()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->setItemView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->H()V

    return-void
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public G(I)V
    .locals 0

    return-void
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->d:J

    return-void
.end method

.method public onViewAttach()V
    .locals 0

    return-void
.end method

.method public onViewDetach()V
    .locals 0

    return-void
.end method

.method public u(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->d:J

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/h;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/h;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    return-void
.end method

.method public w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    return-object v0
.end method

.method protected x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y()Z
    .locals 6

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/statistics/h;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->d:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method protected z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
