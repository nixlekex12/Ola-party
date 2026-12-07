.class public final Lcom/yy/hiyo/teamup/list/view/p;
.super Landroid/widget/PopupWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/c;
.implements Lcom/yy/hiyo/teamup/list/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/teamup/list/view/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/teamup/list/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Landroid/widget/PopupWindow;-><init>(II)V

    new-instance p2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/view/p;->a:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p3, Lcom/yy/hiyo/teamup/list/view/d;

    const v0, 0x7f0c0768

    const/4 v1, 0x1

    invoke-direct {p3, p1, v0, v1}, Lcom/yy/hiyo/teamup/list/view/d;-><init>(Landroid/content/Context;II)V

    iput-object p3, p0, Lcom/yy/hiyo/teamup/list/view/p;->b:Lcom/yy/hiyo/teamup/list/view/d;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x43b90000    # 370.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v2, -0x1

    invoke-virtual {p2, p3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x4d000000    # 1.3421773E8f

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance p1, Lcom/yy/hiyo/teamup/list/view/o;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/teamup/list/view/o;-><init>(Lcom/yy/hiyo/teamup/list/view/p;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/teamup/list/view/d;->setDismissCallback(Lcom/yy/hiyo/teamup/list/c;)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/teamup/list/view/d;->setClickListener(Lcom/yy/hiyo/teamup/list/d;)V

    const-class p1, Lcom/yy/hiyo/teamup/list/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/teamup/list/view/d;->setFilterData(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/teamup/list/view/d;->D3()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/teamup/list/view/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/view/p;->c(Lcom/yy/hiyo/teamup/list/view/p;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/teamup/list/view/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/teamup/list/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/base/b;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFilter(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/p;->c:Lcom/yy/hiyo/teamup/list/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/teamup/list/d;->a(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final d(Lcom/yy/hiyo/teamup/list/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/teamup/list/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/p;->c:Lcom/yy/hiyo/teamup/list/d;

    return-void
.end method

.method public final e(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
