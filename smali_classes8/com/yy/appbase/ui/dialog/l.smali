.class public Lcom/yy/appbase/ui/dialog/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/dialog/l$c;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:Z

.field private c:Ljava/lang/CharSequence;

.field private d:Lcom/yy/appbase/ui/dialog/l0;

.field private f:Z

.field private g:Landroid/view/View$OnClickListener;

.field private h:Landroid/content/DialogInterface$OnDismissListener;

.field private i:Z

.field private j:Z


# direct methods
.method private constructor <init>(Lcom/yy/appbase/ui/dialog/l$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/l$c;->a(Lcom/yy/appbase/ui/dialog/l$c;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/l;->a:Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/l$c;->b(Lcom/yy/appbase/ui/dialog/l$c;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/l;->b:Z

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/l$c;->c(Lcom/yy/appbase/ui/dialog/l$c;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/l;->c:Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/l$c;->d(Lcom/yy/appbase/ui/dialog/l$c;)Lcom/yy/appbase/ui/dialog/l0;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/l;->d:Lcom/yy/appbase/ui/dialog/l0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/l$c;->e(Lcom/yy/appbase/ui/dialog/l$c;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/l;->f:Z

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/l$c;->f(Lcom/yy/appbase/ui/dialog/l$c;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/l;->g:Landroid/view/View$OnClickListener;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/l$c;->g(Lcom/yy/appbase/ui/dialog/l$c;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/l;->h:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/l$c;->h(Lcom/yy/appbase/ui/dialog/l$c;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/l;->i:Z

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/l$c;->i(Lcom/yy/appbase/ui/dialog/l$c;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/l;->j:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/ui/dialog/l$c;Lcom/yy/appbase/ui/dialog/l$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/dialog/l;-><init>(Lcom/yy/appbase/ui/dialog/l$c;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/dialog/l;)Lcom/yy/appbase/ui/dialog/l0;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/l;->d:Lcom/yy/appbase/ui/dialog/l0;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/dialog/l;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/l;->g:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static c()Lcom/yy/appbase/ui/dialog/l$c;
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/l$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;-><init>(Lcom/yy/appbase/ui/dialog/l$a;)V

    return-object v0
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->d:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/l;->i:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/l;->j:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/l;->h:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0c0671

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x7f091865

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/l;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/l;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v2, p0, Lcom/yy/appbase/ui/dialog/l;->b:Z

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v1, 0x7f0903eb

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/l;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/l;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v2, Lcom/yy/appbase/ui/dialog/l$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/appbase/ui/dialog/l$a;-><init>(Lcom/yy/appbase/ui/dialog/l;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/yy/appbase/ui/dialog/l;->f:Z

    if-eqz v1, :cond_3

    const v1, 0x7f0905e9

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/l$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/appbase/ui/dialog/l$b;-><init>(Lcom/yy/appbase/ui/dialog/l;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
