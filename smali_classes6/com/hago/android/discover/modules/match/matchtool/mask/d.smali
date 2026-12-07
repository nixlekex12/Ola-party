.class public final Lcom/hago/android/discover/modules/match/matchtool/mask/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Lcom/hago/android/discover/modules/match/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hago/android/discover/modules/match/callback/a;)V
    .locals 1
    .param p1    # Lcom/hago/android/discover/modules/match/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->a:Lcom/hago/android/discover/modules/match/callback/a;

    return-void
.end method

.method public static synthetic a(Lcom/hago/android/discover/modules/match/matchtool/mask/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->h(Lcom/hago/android/discover/modules/match/matchtool/mask/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->e(Landroid/app/Dialog;I)V

    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->f(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final d(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x802

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/hago/android/discover/modules/match/matchtool/mask/b;

    invoke-direct {v1, p1}, Lcom/hago/android/discover/modules/match/matchtool/mask/b;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    return-void
.end method

.method private static final e(Landroid/app/Dialog;I)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x1102

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final f(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 7

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f091cee

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f090671

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    const v1, 0x7f0925d0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_2
    iput-object v1, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11080f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const v4, 0x7f11132f

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const v4, 0x7f11132e

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/hago/android/discover/modules/match/matchtool/mask/c;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/c;-><init>(Lcom/hago/android/discover/modules/match/matchtool/mask/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method private static final h(Lcom/hago/android/discover/modules/match/matchtool/mask/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->a:Lcom/hago/android/discover/modules/match/callback/a;

    invoke-interface {p0}, Lcom/hago/android/discover/modules/match/callback/a;->onClick()V

    return-void
.end method

.method private final i(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->m2:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->b:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->d:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->i(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c090e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->c:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->g()V

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/mask/a;

    invoke-direct {v0}, Lcom/hago/android/discover/modules/match/matchtool/mask/a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->d(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
