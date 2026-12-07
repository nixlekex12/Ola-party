.class final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$startLuckBagAnim$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->uc(Lcom/yy/hiyo/tools/revenue/point/f;ILcom/yy/hiyo/tools/revenue/point/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $collector:Lcom/yy/hiyo/tools/revenue/point/c;

.field final synthetic $owner:Lcom/yy/hiyo/mvp/base/x;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/c;Lcom/yy/hiyo/mvp/base/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$startLuckBagAnim$3;->$collector:Lcom/yy/hiyo/tools/revenue/point/c;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$startLuckBagAnim$3;->$owner:Lcom/yy/hiyo/mvp/base/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$startLuckBagAnim$3;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$startLuckBagAnim$3;->invoke(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$startLuckBagAnim$3;->$collector:Lcom/yy/hiyo/tools/revenue/point/c;

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/c;->Y0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$startLuckBagAnim$3;->$owner:Lcom/yy/hiyo/mvp/base/x;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/ui/i;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
