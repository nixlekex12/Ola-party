.class public final Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/camera/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->b:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/camera/databinding/n;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/databinding/n;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/camera/databinding/n;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(activity,\u2026lideshowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYScrollView;

    move-result-object v1

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/y;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/z;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/z;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/a0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/a0;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/n;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/b0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/b0;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/n;->f:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/c0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/c0;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/n;->p:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/d0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/d0;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/camera/databinding/n;->n:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/camera/album/dialog/e0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/dialog/e0;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/n;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance p2, Lcom/yy/hiyo/camera/album/dialog/f0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/album/dialog/f0;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "binding.root.apply {\n   \u2026)\n            }\n        }"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->d:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->y()V

    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-direct {p1, p2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f110b65

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    const p2, 0x7f1103a9

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const-string p1, "this"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;

    invoke-direct {v5, p0, v2}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroidx/appcompat/app/b;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->V(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/b;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->v(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->r(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->u(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->x(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->s(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->q(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->w(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->t(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)Lcom/yy/hiyo/camera/databinding/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->z()V

    return-void
.end method

.method private final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->t0()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v1, 0x7f110b32

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity.getString(R.string.no_animation)"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v1, 0x7f110694

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity.getString(R.string.fade)"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v1, 0x7f111114

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity.getString(R.string.slide)"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final n(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v1, 0x7f111114

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v1, 0x7f110694

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final q(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string p1, "text"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v1, p1

    move v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    invoke-interface/range {v0 .. v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p0, p0, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    :cond_1
    return-void
.end method

.method private static final r(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->E(Landroid/app/Activity;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 13

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yy/hiyo/camera/album/models/c;

    new-instance v6, Lcom/yy/hiyo/camera/album/models/c;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v1, 0x7f110b32

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "activity.getString(R.string.no_animation)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/camera/album/models/c;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    aput-object v6, p1, v0

    new-instance v0, Lcom/yy/hiyo/camera/album/models/c;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v2, 0x7f111114

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "activity.getString(R.string.slide)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/camera/album/models/c;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    new-instance v0, Lcom/yy/hiyo/camera/album/models/c;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v2, 0x7f110694

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "activity.getString(R.string.fade)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/camera/album/models/c;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v2, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/helpers/d;->t0()I

    move-result v5

    new-instance v9, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$1$3$1;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$1$3$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p0, p0, Lcom/yy/hiyo/camera/databinding/n;->g:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p0, p0, Lcom/yy/hiyo/camera/databinding/n;->d:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p0, p0, Lcom/yy/hiyo/camera/databinding/n;->o:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p0, p0, Lcom/yy/hiyo/camera/databinding/n;->m:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object p0, p0, Lcom/yy/hiyo/camera/databinding/n;->k:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    return-void
.end method

.method private final y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->w0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/n;->c:Lcom/yy/hiyo/camera/album/views/MyTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/n;->g:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->v0()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/n;->d:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->u0()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/n;->o:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->y0()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/n;->m:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->x0()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/n;->k:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->h0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method private final z()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/n;->j:Lcom/yy/hiyo/camera/album/views/MyEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v3, 0x30

    const/4 v4, 0x0

    aput-char v3, v2, v4

    invoke-static {v0, v2}, Lkotlin/text/h;->g1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "5"

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v2, v2, Lcom/yy/hiyo/camera/databinding/n;->c:Lcom/yy/hiyo/camera/album/views/MyTextView;

    const-string v3, "binding.animationValue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/d0;->a(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->n(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/camera/album/helpers/d;->J0(I)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/album/helpers/d;->M0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/n;->g:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/album/helpers/d;->L0(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/n;->d:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/album/helpers/d;->K0(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/n;->o:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/album/helpers/d;->O0(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/n;->m:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/album/helpers/d;->N0(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->c:Lcom/yy/hiyo/camera/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/n;->k:Lcom/yy/hiyo/camera/album/views/MySwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/camera/album/helpers/d;->I0(Z)V

    return-void
.end method


# virtual methods
.method public final l()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    return-object v0
.end method

.method public final o()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final p()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->d:Landroid/view/View;

    return-object v0
.end method
