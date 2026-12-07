.class final Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$onPageAttach$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$onPageAttach$2;->this$0:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$onPageAttach$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "noticeVisible: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mNotifyLayout.visible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$onPageAttach$2;->this$0:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->qf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "FamilyPartyPresenter"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$onPageAttach$2;->this$0:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->sf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Z)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$onPageAttach$2;->this$0:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->qf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_4

    const-class p1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getMyActivityInfo()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$onPageAttach$2;->this$0:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->rf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    :cond_4
    :goto_3
    return-void
.end method
