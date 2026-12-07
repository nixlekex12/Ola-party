.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$a;,
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;,
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$c;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/weight/edit/FixEditTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/util/n$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->m:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->E()V

    return-void
.end method

.method private final B()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final C()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/s;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->j:Z

    return-void
.end method

.method private final E()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->a:Landroid/content/Context;

    const v1, 0x7f0c0867

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09095a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/edit/FixEditTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09103d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091158

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092cff

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->g:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->C()V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->B()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->h:Lcom/yy/appbase/util/n$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->h:Lcom/yy/appbase/util/n$a;

    :cond_0
    return-void
.end method

.method private final N()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->L(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->D(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$c;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->i:Z

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->j:Z

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/edit/FixEditTextView;->setTextPasteCallback(Lcom/yy/weight/edit/FixEditTextView$c;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->l:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;

    return-void
.end method

.method public final H(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->l:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final K()V
    .locals 5
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->b:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$d;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Landroid/view/View;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->h:Lcom/yy/appbase/util/n$a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/appbase/util/n$a;->f(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->h:Lcom/yy/appbase/util/n$a;

    invoke-static {v0, v2}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/t;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-array v1, v1, [Landroid/text/InputFilter$LengthFilter;

    const/4 v2, 0x0

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x1f4

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->show()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->N()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f091158

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->l:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092cff

    if-ne p1, v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->c:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/edit/FixEditTextView;->h()V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    return-void
.end method
