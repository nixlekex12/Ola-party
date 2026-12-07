.class final Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$touchListener$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$touchListener$1$1;->this$0:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$touchListener$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$touchListener$1$1;->this$0:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/appbase/widget/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVPopularityView"

    const-string v2, "onClick return count down"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$touchListener$1$1;->this$0:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->w3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$touchListener$1$1;->this$0:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->Y3()V

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->K3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/hiyo/ktvtool/panel/view/z;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/z;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_1
    return-void
.end method
