.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Sf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->qf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->Ef(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->xf()V

    return-void
.end method
