.class final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->qc(ILkotlin/jvm/functions/Function2;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onGrab:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->$onGrab:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;Landroid/view/View;)V
    .locals 3

    const-string v0, "$onGrab"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2, v0}, Lcom/yy/base/utils/a1;->l(Landroid/view/View;Z[I)V

    const-string v1, "view"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1$1$1;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1$1$1;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;[I)V

    invoke-interface {p0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->gc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;)Ljava/util/Stack;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->gc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;

    const/4 v3, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, "context"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;-><init>(ZLandroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->r(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    const/16 v2, 0x40

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->$onGrab:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/point/ui/d;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/tools/revenue/point/ui/d;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1$2;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->t(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
