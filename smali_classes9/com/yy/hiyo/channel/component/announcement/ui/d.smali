.class public final Lcom/yy/hiyo/channel/component/announcement/ui/d;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/inputfilter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->a:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    const-string p1, "NoticeDialog"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->xf()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->i:Z

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->sf()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/ui/d;->z()V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/component/announcement/ui/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private final C()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->h:Lcom/yy/appbase/inputfilter/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/announcement/ui/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/d$a;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/d;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/announcement/ui/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/b;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;->setTextPasteCallback(Lcom/yy/weight/edit/FixEditTextView$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/announcement/ui/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/c;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/component/announcement/ui/d;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/yy/appbase/inputfilter/b;->a(Ljava/lang/CharSequence;)I

    move-result v2

    const/16 v3, 0x1f4

    if-lt v2, v3, :cond_2

    return-void

    :cond_2
    invoke-static {p0, v1}, Lcom/yy/appbase/inputfilter/b;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {p0, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_5
    :goto_2
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/channel/component/announcement/ui/d;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->a:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Af(Ljava/lang/String;Z)V

    return-void
.end method

.method private final F(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/appbase/inputfilter/b;->a(Ljava/lang/CharSequence;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->k:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;->setCurEditCount(I)V

    :cond_0
    return-void
.end method

.method private final H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->j:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/component/announcement/ui/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/announcement/ui/d;->D(Lcom/yy/hiyo/channel/component/announcement/ui/d;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/announcement/ui/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/d;->E(Lcom/yy/hiyo/channel/component/announcement/ui/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/announcement/ui/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/d;->B(Lcom/yy/hiyo/channel/component/announcement/ui/d;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/component/announcement/ui/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/d;->F(Ljava/lang/String;)V

    return-void
.end method

.method private final z()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0906

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "from(context).inflate(R.\u2026_mic_notice_dialog, null)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fec28f5c28f5c29L    # 0.88

    mul-double v1, v1, v3

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    double-to-int v1, v1

    const/4 v2, -0x2

    invoke-direct {v3, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x11

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v1, 0x7f0928fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->k:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    const v1, 0x7f090df4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->k:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    if-eqz v1, :cond_1

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;->setMaxCount(I)V

    :cond_1
    const v1, 0x7f0908dc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->c:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    const v1, 0x7f092a37

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->d:Landroid/widget/TextView;

    const v1, 0x7f092093

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->f:Landroid/view/View;

    new-instance v0, Lcom/yy/appbase/inputfilter/a;

    invoke-direct {v0}, Lcom/yy/appbase/inputfilter/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->h:Lcom/yy/appbase/inputfilter/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/ui/d;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/announcement/ui/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/a;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public show()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->a:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->sf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/d;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/ui/d;->H()V

    return-void
.end method
