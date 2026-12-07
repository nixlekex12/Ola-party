.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$e;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$e;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->Z(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Lcom/yy/hiyo/channel/databinding/w2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->f:Lcom/yy/hiyo/channel/component/familyluckybag/widget/FamilyLuckyBagCountdownLayout;

    const-string v1, "binding.mLuckyBagCountdownLayoutHalf"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$e;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->b0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->LuckyBagCountdown:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$e;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;->None:Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->j0(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;Lcom/yy/hiyo/channel/component/familygroup/FamilyFloatingButtonState;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$e;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;->Z(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout;)Lcom/yy/hiyo/channel/databinding/w2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.mEntryView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f0;->ou()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntranceLayout$e;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
