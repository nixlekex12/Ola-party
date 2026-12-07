.class public final Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->uf()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$b;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->PartyBookingRepeated:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$b;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1106c2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$b;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1106c1

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter$b;->a:Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1106c3

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
