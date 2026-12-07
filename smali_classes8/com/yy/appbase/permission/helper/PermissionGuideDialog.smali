.class public Lcom/yy/appbase/permission/helper/PermissionGuideDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;,
        Lcom/yy/appbase/permission/helper/PermissionGuideDialog$PermissionTipFromType;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private b:Lcom/yy/weight/image/RoundImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:I

.field private h:Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;


# direct methods
.method public constructor <init>(ILcom/yy/appbase/permission/helper/PermissionGuideDialog$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->g:I

    iput-object p2, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->h:Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->f(Landroid/text/Spannable;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->e()V

    return-void
.end method

.method static synthetic c(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->h:Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->g:I

    return p0
.end method

.method private synthetic e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->h:Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;->b()V

    :cond_0
    iget v0, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->g:I

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024335"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "contact_delete_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private synthetic f(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->n:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x7f0c06a4

    invoke-virtual {v0, v2}, Landroid/view/Window;->setContentView(I)V

    const v2, 0x7f09100d

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f09109e

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/RoundImageView;

    iput-object v2, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->b:Lcom/yy/weight/image/RoundImageView;

    const v2, 0x7f092b41

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f092a56

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f092a26

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    const v3, 0x7f111cf4

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    const-string v3, "#185EFF"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lcom/yy/appbase/permission/helper/b;

    invoke-direct {v4, p0}, Lcom/yy/appbase/permission/helper/b;-><init>(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V

    invoke-interface {v2, v1, v3, v4}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    new-instance v3, Lcom/yy/appbase/permission/helper/c;

    invoke-direct {v3, p0}, Lcom/yy/appbase/permission/helper/c;-><init>(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V

    invoke-interface {v2, v3}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->build()V

    iget-object v2, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->a:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$a;

    invoke-direct {v3, p0}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$a;-><init>(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$b;

    invoke-direct {v2, p0}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$b;-><init>(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$c;

    invoke-direct {v2, p0}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$c;-><init>(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->g:I

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->b:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f0819d0

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110bd1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->b:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f0819cf

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110515

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->b:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f08120c

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1117fd

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1117fe

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    const v2, 0x7f08120f

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v2}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1117f7

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v2}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111838

    goto :goto_0

    :cond_5
    :goto_1
    const p1, 0x7f13012e

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "PermissionGuideDialog"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_6

    :goto_2
    return-void

    :cond_6
    throw p1
.end method
