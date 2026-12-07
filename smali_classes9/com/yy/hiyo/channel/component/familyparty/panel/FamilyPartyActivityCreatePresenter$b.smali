.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->rf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/familyparty/CancelPartyRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familyparty/CancelPartyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->x(Lnet/ihago/money/api/familyparty/CancelPartyRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1103ac

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familyparty/CancelPartyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->x(Lnet/ihago/money/api/familyparty/CancelPartyRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/familyparty/CancelPartyRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/familyparty/CancelPartyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/CancelPartyRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->OK:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1103ae

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;->nf(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;)Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    goto :goto_4

    :cond_1
    :goto_0
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->UnableCancelPrepareAct:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p4, v0, p2

    if-nez p4, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11052d

    :goto_1
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object p2, Lnet/ihago/money/api/familyparty/ECode;->UnableCancelBeginningAct:Lnet/ihago/money/api/familyparty/ECode;

    invoke-virtual {p2}, Lnet/ihago/money/api/familyparty/ECode;->getValue()I

    move-result p2

    int-to-long p2, p2

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11052c

    goto :goto_1

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter$b;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityCreatePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1103ac

    goto :goto_1

    :goto_4
    return-void
.end method
