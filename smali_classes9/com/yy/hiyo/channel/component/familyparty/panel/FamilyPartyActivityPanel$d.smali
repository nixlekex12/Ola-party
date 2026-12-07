.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->B3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/ui/dialog/f0;->b()Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f1103ad

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f1103aa

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f1103ab

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-direct {v2, v3, v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d$a;-><init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;Lnet/ihago/money/api/familyparty/Act;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->w3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->v3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/databinding/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->f:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfigureLayout;

    const-string v1, "binding.mLayoutConfigure"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->v3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/databinding/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;

    const-string v1, "binding.mLayoutConfirm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->y3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/familyparty/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configureInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->y3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$d;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->getMActivityListener()Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$b;->b(Lcom/yy/hiyo/channel/component/familyparty/panel/a;)V

    :cond_2
    :goto_1
    return-void
.end method
