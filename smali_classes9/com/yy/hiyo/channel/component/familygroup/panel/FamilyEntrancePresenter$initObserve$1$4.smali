.class final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->zf()V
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


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$4;->this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$4;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$4;->this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->nf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->E0()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$initObserve$1$4;->this$0:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Yf()V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->nf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->LuckyBagCanBeDivided:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->setNoticeMsg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_2
    :goto_1
    return-void
.end method
