.class public final Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->rf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->m()Z

    move-result p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz p1, :cond_5

    const-class p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "mvpContext.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/base/s;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/s;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/plugins/family/base/s;->e(Z)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/16 v5, 0x1c

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_2

    const-string v2, "1"

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "family_entry_source"

    const-string v4, "0"

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_4

    const-string v2, ""

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/s;->f(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v3

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/n;->iN(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/base/s;Lcom/yy/hiyo/channel/plugins/family/base/component/c;Lcom/yy/framework/core/ui/DefaultWindow;)Lcom/yy/hiyo/channel/plugins/family/base/component/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/family/base/component/b;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->mf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->lf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->jf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/family/base/component/b;->getToolBar()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->x4(J)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->v4(Z)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->lf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->t4(Landroid/view/ViewGroup;)V

    :cond_7
    :goto_3
    return-void
.end method
