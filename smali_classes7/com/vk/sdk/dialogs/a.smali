.class public Lcom/vk/sdk/dialogs/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/vk/sdk/api/c;

.field private b:Landroid/widget/EditText;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ProgressBar;

.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/vk/sdk/api/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/sdk/dialogs/a;->a:Lcom/vk/sdk/api/c;

    return-void
.end method

.method static synthetic a(Lcom/vk/sdk/dialogs/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/vk/sdk/dialogs/a;->g()V

    return-void
.end method

.method static synthetic b(Lcom/vk/sdk/dialogs/a;)Lcom/vk/sdk/api/c;
    .locals 0

    iget-object p0, p0, Lcom/vk/sdk/dialogs/a;->a:Lcom/vk/sdk/api/c;

    return-object p0
.end method

.method static synthetic c(Lcom/vk/sdk/dialogs/a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/vk/sdk/dialogs/a;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d(Lcom/vk/sdk/dialogs/a;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/vk/sdk/dialogs/a;->d:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic e(Lcom/vk/sdk/dialogs/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/vk/sdk/dialogs/a;->f()V

    return-void
.end method

.method private f()V
    .locals 2

    new-instance v0, Lcom/vk/sdk/api/httpClient/b;

    iget-object v1, p0, Lcom/vk/sdk/dialogs/a;->a:Lcom/vk/sdk/api/c;

    iget-object v1, v1, Lcom/vk/sdk/api/c;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/vk/sdk/api/httpClient/b;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/vk/sdk/dialogs/a;->e:F

    iput v1, v0, Lcom/vk/sdk/api/httpClient/b;->i:F

    new-instance v1, Lcom/vk/sdk/dialogs/a$e;

    invoke-direct {v1, p0}, Lcom/vk/sdk/dialogs/a$e;-><init>(Lcom/vk/sdk/dialogs/a;)V

    invoke-virtual {v0, v1}, Lcom/vk/sdk/api/httpClient/b;->q(Lcom/vk/sdk/api/httpClient/b$b;)V

    invoke-static {v0}, Lcom/vk/sdk/api/httpClient/VKHttpClient;->c(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;)V

    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/vk/sdk/dialogs/a;->a:Lcom/vk/sdk/api/c;

    iget-object v1, p0, Lcom/vk/sdk/dialogs/a;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vk/sdk/dialogs/a;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lcom/vk/sdk/api/c;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0f33

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09043b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/vk/sdk/dialogs/a;->b:Landroid/widget/EditText;

    const v1, 0x7f090dbe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vk/sdk/dialogs/a;->c:Landroid/widget/ImageView;

    const v1, 0x7f091d99

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/vk/sdk/dialogs/a;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/vk/sdk/dialogs/a;->e:F

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/vk/sdk/dialogs/a;->b:Landroid/widget/EditText;

    new-instance v2, Lcom/vk/sdk/dialogs/a$a;

    invoke-direct {v2, p0, v0}, Lcom/vk/sdk/dialogs/a$a;-><init>(Lcom/vk/sdk/dialogs/a;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/vk/sdk/dialogs/a;->b:Landroid/widget/EditText;

    new-instance v2, Lcom/vk/sdk/dialogs/a$b;

    invoke-direct {v2, p0, v0}, Lcom/vk/sdk/dialogs/a$b;-><init>(Lcom/vk/sdk/dialogs/a;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v1, -0x2

    const v2, 0x104000a

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/vk/sdk/dialogs/a$c;

    invoke-direct {v2, p0}, Lcom/vk/sdk/dialogs/a$c;-><init>(Lcom/vk/sdk/dialogs/a;)V

    invoke-virtual {v0, v1, p1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lcom/vk/sdk/dialogs/a$d;

    invoke-direct {p1, p0, v0}, Lcom/vk/sdk/dialogs/a$d;-><init>(Lcom/vk/sdk/dialogs/a;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/vk/sdk/dialogs/a;->f()V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
