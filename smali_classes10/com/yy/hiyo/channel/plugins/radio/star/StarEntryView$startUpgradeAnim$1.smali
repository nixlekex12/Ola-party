.class final Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$startUpgradeAnim$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;->N(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V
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
.field final synthetic $vm:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$startUpgradeAnim$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$startUpgradeAnim$1;->$vm:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$startUpgradeAnim$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;->A(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/t;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.upgradeIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$startUpgradeAnim$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$startUpgradeAnim$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;->A(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/t;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.upgradeIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$startUpgradeAnim$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$startUpgradeAnim$1;->$vm:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/star/k;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/star/k;-><init>(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
