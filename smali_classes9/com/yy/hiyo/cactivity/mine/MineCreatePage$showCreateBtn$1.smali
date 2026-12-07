.class final Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Oc()V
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
.field final synthetic this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->invoke$lambda$0(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Kc(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const-string v0, "btnCreate"

    const-string v1, "binding.createLayout"

    const-string v2, "btnCreate.root"

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Jc(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)Lcom/yy/hiyo/cactivity/databinding/f;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->getBinding()Lcom/yy/hiyo/cactivity/databinding/i;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->getBinding()Lcom/yy/hiyo/cactivity/databinding/i;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/i;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0x4b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->getBinding()Lcom/yy/hiyo/cactivity/databinding/i;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/l;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/cactivity/mine/l;-><init>(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;->Jc(Lcom/yy/hiyo/cactivity/mine/MineCreatePage;)Lcom/yy/hiyo/cactivity/databinding/f;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->getBinding()Lcom/yy/hiyo/cactivity/databinding/i;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineCreatePage$showCreateBtn$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->getBinding()Lcom/yy/hiyo/cactivity/databinding/i;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/i;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    return-void
.end method
