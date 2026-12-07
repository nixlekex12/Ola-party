.class public Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Lcom/yy/hiyo/user/profile/textedit/a;

.field private d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private f:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field i:Landroid/text/InputFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/textedit/a;)V
    .locals 1

    const-string v0, "ProfileTextEdit"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$a;-><init>(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->i:Landroid/text/InputFilter;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->c:Lcom/yy/hiyo/user/profile/textedit/a;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Ec()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->a:I

    return p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/hiyo/user/profile/textedit/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->c:Lcom/yy/hiyo/user/profile/textedit/a;

    return-object p0
.end method

.method static synthetic Cc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->b:Landroid/content/Context;

    return-object p0
.end method

.method private Ec()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f7b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09239a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f090956

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v1, 0x7f0929d2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090a4e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$b;-><init>(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$c;-><init>(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Fc(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method private Kc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->a:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0601de

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_1
    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0602a1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06018a

    goto :goto_1

    :goto_2
    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Fc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Kc()V

    return-void
.end method

.method static synthetic xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method


# virtual methods
.method public Ic(ZI)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-array p2, v0, [Landroid/text/InputFilter;

    new-instance v0, Lcom/yy/appbase/inputfilter/a;

    invoke-direct {v0}, Lcom/yy/appbase/inputfilter/a;-><init>()V

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p1, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/text/InputFilter;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->i:Landroid/text/InputFilter;

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_0
    return-void
.end method

.method public Jc(ILjava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->a:I

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance p2, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$e;-><init>(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)V

    const v0, 0x7f081b5e

    invoke-virtual {p1, v0, p2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getContentText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public setContentHintText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContentText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Kc()V

    new-instance p1, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$d;-><init>(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
