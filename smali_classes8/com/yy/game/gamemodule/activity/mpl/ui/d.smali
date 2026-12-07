.class public final Lcom/yy/game/gamemodule/activity/mpl/ui/d;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/activity/mpl/ui/d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/bean/MplInvalidType;Lcom/yy/game/gamemodule/activity/mpl/ui/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/bean/MplInvalidType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/activity/mpl/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303b0

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->a:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    const p2, 0x7f0c018c

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(context, R.layou\u2026dialog_mpl_invalid, null)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->b:Landroid/view/View;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const v0, 0x439d8000    # 315.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0903fc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "rootView.findViewById(R.id.btn_short_buy)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v0, 0x7f09100d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.iv_close)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f092b4f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.id.tv_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0928f4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "rootView.findViewById(R.id.tv_content)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Lcom/yy/game/gamemodule/activity/mpl/ui/b;

    invoke-direct {p1, p3, p0}, Lcom/yy/game/gamemodule/activity/mpl/ui/b;-><init>(Lcom/yy/game/gamemodule/activity/mpl/ui/a;Lcom/yy/game/gamemodule/activity/mpl/ui/d;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/game/gamemodule/activity/mpl/ui/c;

    invoke-direct {p1, p3, p0}, Lcom/yy/game/gamemodule/activity/mpl/ui/c;-><init>(Lcom/yy/game/gamemodule/activity/mpl/ui/a;Lcom/yy/game/gamemodule/activity/mpl/ui/d;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->s(Lcom/yy/game/gamemodule/activity/mpl/ui/d;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/game/gamemodule/activity/mpl/ui/a;Lcom/yy/game/gamemodule/activity/mpl/ui/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->z(Lcom/yy/game/gamemodule/activity/mpl/ui/a;Lcom/yy/game/gamemodule/activity/mpl/ui/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/game/gamemodule/activity/mpl/ui/a;Lcom/yy/game/gamemodule/activity/mpl/ui/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->v(Lcom/yy/game/gamemodule/activity/mpl/ui/a;Lcom/yy/game/gamemodule/activity/mpl/ui/d;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/game/gamemodule/activity/mpl/ui/d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->a:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    sget-object v1, Lcom/yy/game/gamemodule/activity/mpl/ui/d$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "                "

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111ba2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11057b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111ba3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111ba4

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private static final v(Lcom/yy/game/gamemodule/activity/mpl/ui/a;Lcom/yy/game/gamemodule/activity/mpl/ui/d;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/game/gamemodule/activity/mpl/ui/a;->onDismiss()V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private static final z(Lcom/yy/game/gamemodule/activity/mpl/ui/a;Lcom/yy/game/gamemodule/activity/mpl/ui/d;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/game/gamemodule/activity/mpl/ui/a;->onDismiss()V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method
