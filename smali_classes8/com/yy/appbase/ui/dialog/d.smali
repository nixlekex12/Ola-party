.class public Lcom/yy/appbase/ui/dialog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field a:Landroid/content/Context;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:I

.field private d:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private j:Landroid/widget/CheckBox;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Landroid/widget/RadioGroup;

.field private n:Z

.field private o:I

.field private p:Ljava/lang/Runnable;

.field private q:Z

.field private r:Landroid/widget/RadioButton;

.field private s:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private t:Z

.field private u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78

    iput v0, p0, Lcom/yy/appbase/ui/dialog/d;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/dialog/d;->f:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/yy/appbase/ui/dialog/d;->o:I

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/ui/dialog/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/d;->t()V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/d;->s(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/d;->r(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/appbase/ui/dialog/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/dialog/d;->q:Z

    return p0
.end method

.method static synthetic e(Lcom/yy/appbase/ui/dialog/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/d;->q:Z

    return p1
.end method

.method static synthetic f(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/appbase/ui/dialog/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/dialog/d;->c:I

    return p0
.end method

.method static synthetic h(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/d;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/appbase/ui/dialog/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/dialog/d;->n:Z

    return p0
.end method

.method static synthetic j(Lcom/yy/appbase/ui/dialog/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/d;->n:Z

    return p1
.end method

.method static synthetic k(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/d;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/d;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/d;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/framework/core/ReportAppealBean;
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/d;->p()Lcom/yy/framework/core/ReportAppealBean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Lcom/yy/appbase/ui/dialog/d;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->r:Landroid/widget/RadioButton;

    return-object p1
.end method

.method private p()Lcom/yy/framework/core/ReportAppealBean;
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ReportAppealBean;

    invoke-direct {v0}, Lcom/yy/framework/core/ReportAppealBean;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/dialog/d;->q(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/framework/core/ReportAppealBean;->describe:Ljava/lang/String;

    iget v1, p0, Lcom/yy/appbase/ui/dialog/d;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    iput v1, v0, Lcom/yy/framework/core/ReportAppealBean;->type:I

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/framework/core/ReportAppealBean;->mRoomId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/framework/core/ReportAppealBean;->serial:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->u:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/framework/core/ReportAppealBean;->token:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/appbase/ui/dialog/d;->t:Z

    iput-boolean v1, v0, Lcom/yy/framework/core/ReportAppealBean;->vip:Z

    return-object v0
.end method

.method private q(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->r:Landroid/widget/RadioButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "%1$s|%2$s"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic r(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static synthetic s(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic t()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/d;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/yy/appbase/ui/dialog/d;->o:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/appbase/ui/dialog/d;->o:I

    const v2, 0x7f111acc

    const/4 v3, 0x0

    if-lez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/yy/appbase/ui/dialog/d;->o:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v5, 0x7f111d5c

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/d;->p:Ljava/lang/Runnable;

    const-wide/16 v4, 0x3e8

    invoke-static {v2, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v4, ""

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/d;->j:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/z;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lcom/yy/appbase/ui/dialog/z;-><init>(II)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v4, 0x11

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/d;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0c052b

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const v1, 0x7f0908ec

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v1, 0x7f0928f0

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110a2b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f092dfc    # 1.82343E38f

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/webview/WebViewPage;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-static {v3}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&notitle=1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v2, Lcom/yy/appbase/ui/dialog/d$a;

    invoke-direct {v2, p0}, Lcom/yy/appbase/ui/dialog/d$a;-><init>(Lcom/yy/appbase/ui/dialog/d;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/appbase/ui/dialog/d$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/ui/dialog/d$b;-><init>(Lcom/yy/appbase/ui/dialog/d;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09100d

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/ui/dialog/a;

    invoke-direct {v2, p1}, Lcom/yy/appbase/ui/dialog/a;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0928b6

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/ui/dialog/b;

    invoke-direct {v2, p1}, Lcom/yy/appbase/ui/dialog/b;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f092b4f

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c29

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f092029

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->h:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f09202a

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    const p1, 0x7f09046c

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->j:Landroid/widget/CheckBox;

    new-instance v1, Lcom/yy/appbase/ui/dialog/d$c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/d$c;-><init>(Lcom/yy/appbase/ui/dialog/d;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->j:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f092874

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Lcom/yy/appbase/ui/dialog/c;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/dialog/c;-><init>(Lcom/yy/appbase/ui/dialog/d;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->p:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const p1, 0x7f091f9d

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->m:Landroid/widget/RadioGroup;

    const p1, 0x7f091e91

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    const v2, 0x7f091e92

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    const v3, 0x7f091e93

    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iget-object v3, p0, Lcom/yy/appbase/ui/dialog/d;->m:Landroid/widget/RadioGroup;

    new-instance v4, Lcom/yy/appbase/ui/dialog/d$d;

    invoke-direct {v4, p0, p1, v2, v0}, Lcom/yy/appbase/ui/dialog/d$d;-><init>(Lcom/yy/appbase/ui/dialog/d;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    invoke-virtual {v3, v4}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public u(Lcom/yy/framework/core/ReportAppealBean;)V
    .locals 1

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget p1, Lcom/yy/framework/core/d;->APPEAL_EVENT:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->d:Ljava/lang/String;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->g:Ljava/lang/String;

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d;->u:Ljava/lang/String;

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/dialog/d;->f:I

    return-void
.end method

.method public z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/d;->t:Z

    return-void
.end method
