.class public final Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->Bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

.field final synthetic b:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;->a:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;->b:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;->a:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;->b:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpMicConfigData()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g$a;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;->a:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g$a;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$b;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->n()Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;->a:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->lf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_cp_effect_guide"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object p1, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->j()V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$g;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
