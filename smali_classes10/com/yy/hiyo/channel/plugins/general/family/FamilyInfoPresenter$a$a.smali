.class public final Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/family/base/component/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Zs()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->jf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->lf(Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyInfoPresenter;->pf()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
