.class public final Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->Cf()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->uf()V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->sf(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;Z)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d$a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$d$a;-><init>(Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;)V

    invoke-interface {v2, v0, v1, v3}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->eh(JLcom/yy/hiyo/report/base/c;)V

    :cond_0
    return-void
.end method
