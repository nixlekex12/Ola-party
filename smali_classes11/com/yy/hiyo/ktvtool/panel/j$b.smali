.class Lcom/yy/hiyo/ktvtool/panel/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j;->U1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/ktvtool/panel/j$b;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j$b;->e()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/yy/hiyo/ktvtool/panel/j$b;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j$b;->f()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic e()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->N(Lcom/yy/hiyo/ktvtool/panel/j;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic f()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getKtvLiveView()Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/j;->B0()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11039c

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->f0()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->R(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->R(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/i;->Z1()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->T(Lcom/yy/hiyo/ktvtool/panel/j;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->K(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "KTVPanelPresenter"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->K(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "openVideoScheme onPermissionGranted but context is destroy"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->g0()V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->h0()V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->d(Z)V

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-boolean p1, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->P(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->P(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/cbase/module/common/e;->a:Lcom/yy/hiyo/channel/cbase/module/common/e;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->P(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/k;-><init>(Lcom/yy/hiyo/ktvtool/panel/j$b;)V

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/l;-><init>(Lcom/yy/hiyo/ktvtool/panel/j$b;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/common/e;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "openVideoScheme onPermissionGranted but container is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$b;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->N(Lcom/yy/hiyo/ktvtool/panel/j;)V

    :goto_2
    return-void
.end method
