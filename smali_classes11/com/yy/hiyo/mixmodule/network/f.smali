.class public final Lcom/yy/hiyo/mixmodule/network/f;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/mixmodule/network/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/network/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/network/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/network/f;->a:Lcom/yy/hiyo/mixmodule/network/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c095f

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092449

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/SwitchButton;

    invoke-interface {p2}, Lcom/yy/hiyo/mixmodule/network/a;->iy()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    new-instance p2, Lcom/yy/hiyo/mixmodule/network/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/network/c;-><init>(Lcom/yy/hiyo/mixmodule/network/f;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    const p1, 0x7f09259b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f110b06

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/mixmodule/network/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/network/d;-><init>(Lcom/yy/hiyo/mixmodule/network/f;)V

    const v0, 0x7f081395

    invoke-virtual {p1, v0, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const p1, 0x7f090924

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/mixmodule/network/e;

    invoke-direct {p2}, Lcom/yy/hiyo/mixmodule/network/e;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/mixmodule/network/f;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/network/f;->mc(Lcom/yy/hiyo/mixmodule/network/f;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/mixmodule/network/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/network/f;->pc(Lcom/yy/hiyo/mixmodule/network/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/network/f;->lc(Landroid/view/View;)V

    return-void
.end method

.method private static final lc(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/mixmodule/network/f;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/network/f;->a:Lcom/yy/hiyo/mixmodule/network/a;

    invoke-interface {p0}, Lcom/yy/hiyo/mixmodule/network/a;->oc()V

    :cond_0
    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/mixmodule/network/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/network/f;->a:Lcom/yy/hiyo/mixmodule/network/a;

    invoke-interface {p0}, Lcom/yy/hiyo/mixmodule/network/a;->v()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
