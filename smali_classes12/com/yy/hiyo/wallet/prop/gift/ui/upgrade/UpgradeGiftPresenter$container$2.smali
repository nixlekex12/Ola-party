.class final Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$container$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$container$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$container$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->n()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "layer.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$container$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter$container$2;->invoke()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;

    move-result-object v0

    return-object v0
.end method
