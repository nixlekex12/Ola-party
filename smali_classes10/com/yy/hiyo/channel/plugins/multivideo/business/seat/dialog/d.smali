.class public final Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->e(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->d(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->f(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;->b(Z)V

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;->a()V

    :cond_0
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->u0:I

    return v0
.end method

.method public final h(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d$a;

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const v0, 0x7f0c018f

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f090550

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.CheckBox"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    const v1, 0x7f0903eb

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.YYTextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f0903c1

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0917ba

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;->b:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;)V

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/dialog/d;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
