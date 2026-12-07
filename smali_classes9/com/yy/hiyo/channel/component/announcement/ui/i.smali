.class public Lcom/yy/hiyo/channel/component/announcement/ui/i;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

.field private b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

.field private i:Lcom/yy/appbase/inputfilter/a;

.field private j:Z

.field private k:Ljava/lang/String;

.field private final l:Landroid/content/Context;

.field private m:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

.field private final n:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/announcement/ui/i$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/i$b;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->n:Landroid/view/View$OnLongClickListener;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->l:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->N(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->D()V

    return-void
.end method

.method static synthetic B(Lcom/yy/hiyo/channel/component/announcement/ui/i;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->l:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic C(Lcom/yy/hiyo/channel/component/announcement/ui/i;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->P(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private D()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->l:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c097f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x35

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->j:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x20000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v2, 0x7f0928fe

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    const/16 v3, 0x1f4

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;->setMaxCount(I)V

    const v2, 0x7f092a2f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0908dc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    const v2, 0x7f092a37

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->d:Landroid/widget/TextView;

    const v2, 0x7f090fc9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f092d18

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->m:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    const v2, 0x7f092093

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->f:Landroid/view/View;

    new-instance v0, Lcom/yy/appbase/inputfilter/a;

    invoke-direct {v0}, Lcom/yy/appbase/inputfilter/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->i:Lcom/yy/appbase/inputfilter/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->K()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0600f0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->L(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private synthetic E()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lcom/yy/appbase/inputfilter/b;->a(Ljava/lang/CharSequence;)I

    move-result v3

    const/16 v4, 0x1f4

    if-lt v3, v4, :cond_1

    return-void

    :cond_1
    invoke-static {v1, v2}, Lcom/yy/appbase/inputfilter/b;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-ltz v0, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {v1, v2}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->m:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->getCurrSelectStatus()Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/SelectStatus;->SELETED:Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->h:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Af(Ljava/lang/String;Z)V

    return-void
.end method

.method private static synthetic H(Landroid/widget/PopupWindow;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->q(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/yy/base/utils/SystemUtils;->z(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic I(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method private K()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->i:Lcom/yy/appbase/inputfilter/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    new-instance v1, Lcom/yy/hiyo/channel/component/announcement/ui/i$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/i$a;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/i;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    new-instance v1, Lcom/yy/hiyo/channel/component/announcement/ui/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/g;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/i;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;->setTextPasteCallback(Lcom/yy/weight/edit/FixEditTextView$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/announcement/ui/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/h;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private L(Landroid/view/WindowManager$LayoutParams;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->h:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->tf()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->l:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->l:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    iget v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_1
    new-array v2, v3, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v3, v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    sget-object v4, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v3, v4

    :cond_2
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p0, v2, p1, v1}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->R([III)V

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NoticeDialog"

    const-string v1, "setPosition failed!!!!!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private N(Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->h:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->xf()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->j:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->h:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->sf()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->k:Ljava/lang/String;

    return-void
.end method

.method private P(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c067a

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/PopupWindow;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    const/4 v5, 0x1

    invoke-direct {v1, v0, v2, v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v2, Lcom/yy/hiyo/channel/component/announcement/ui/e;

    invoke-direct {v2, v1, p1, p2}, Lcom/yy/hiyo/channel/component/announcement/ui/e;-><init>(Landroid/widget/PopupWindow;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->f:Landroid/view/View;

    const/16 p2, 0x11

    invoke-virtual {v1, p1, p2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    :goto_0
    return-void
.end method

.method private R([III)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    array-length v1, p1

    if-lez v1, :cond_1

    if-lez p2, :cond_1

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->j()I

    move-result v1

    sub-int/2addr v1, p1

    int-to-double v1, v1

    int-to-double v3, p2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double v3, v3, v5

    sub-double/2addr v1, v3

    const/high16 p2, 0x40e00000    # 7.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-double v5, v5

    sub-double/2addr v1, v5

    int-to-double v5, p3

    sub-double/2addr v1, v5

    double-to-int v1, v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr p1, p3

    int-to-double v1, p1

    add-double/2addr v1, v3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-double p1, p1

    sub-double/2addr v1, p1

    double-to-int v1, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private S(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/appbase/inputfilter/b;->a(Ljava/lang/CharSequence;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;->setCurEditCount(I)V

    return-void
.end method

.method private T()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->j:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    const/high16 v1, 0x43020000    # 130.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->k:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->S(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->m:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->m:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->y3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->m:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->h:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->w3(Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/report/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/a;

    const/4 v2, 0x1

    new-array v2, v2, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_BULLETIN:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v3, v2, v1

    invoke-interface {v0, v2}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->b:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeEditText;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeCountView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/b;->a:Lcom/yy/hiyo/channel/component/base/util/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/channel/component/announcement/ui/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/announcement/ui/f;-><init>(Lcom/yy/hiyo/channel/component/announcement/ui/i;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/component/base/util/b;->a(Landroid/widget/TextView;Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->m:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic p(Landroid/widget/PopupWindow;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->H(Landroid/widget/PopupWindow;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/announcement/ui/i;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->F(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/announcement/ui/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->E()V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/component/announcement/ui/i;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->I(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/component/announcement/ui/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->S(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public show()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->h:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->xf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->h:Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->sf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i;->k:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->T()V

    return-void
.end method
