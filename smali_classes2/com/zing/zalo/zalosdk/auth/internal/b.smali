.class public Lcom/zing/zalo/zalosdk/auth/internal/b;
.super Lcom/zing/zalo/zalosdk/auth/internal/a;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/auth/internal/b$e;,
        Lcom/zing/zalo/zalosdk/auth/internal/b$f;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field public f:Z

.field g:I

.field h:Landroid/os/Handler;

.field i:Ljava/lang/Runnable;

.field j:Lcom/zing/zalo/zalosdk/auth/internal/b$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/auth/internal/b$e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/auth/internal/a;-><init>(Landroid/content/Context;)V

    const-class p1, Lcom/zing/zalo/zalosdk/auth/internal/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->f:Z

    iput p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->g:I

    new-instance p1, Lcom/zing/zalo/zalosdk/auth/internal/b$a;

    invoke-direct {p1, p0}, Lcom/zing/zalo/zalosdk/auth/internal/b$a;-><init>(Lcom/zing/zalo/zalosdk/auth/internal/b;)V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->i:Ljava/lang/Runnable;

    new-instance p1, Lcom/zing/zalo/zalosdk/auth/internal/b$b;

    invoke-direct {p1, p0}, Lcom/zing/zalo/zalosdk/auth/internal/b$b;-><init>(Lcom/zing/zalo/zalosdk/auth/internal/b;)V

    new-instance p1, Lcom/zing/zalo/zalosdk/auth/internal/b$c;

    invoke-direct {p1, p0}, Lcom/zing/zalo/zalosdk/auth/internal/b$c;-><init>(Lcom/zing/zalo/zalosdk/auth/internal/b;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->h:Landroid/os/Handler;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->j:Lcom/zing/zalo/zalosdk/auth/internal/b$e;

    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const-string p1, "zalosdk_processing"

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/auth/internal/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->b:Ljava/lang/String;

    const-string p1, "zalosdk_success"

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/auth/internal/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->c:Ljava/lang/String;

    const-string p1, "zalosdk_unsuccess"

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/auth/internal/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->d:Ljava/lang/String;

    const-string p1, "zalosdk_atm_processing"

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/auth/internal/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    const-string p1, "zalosdk_atm_processing_waiting"

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/auth/internal/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->e:Ljava/lang/String;

    return-void
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->i:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private c()V
    .locals 2

    const-string v0, "THREAD BEGIN"

    const-string v1, "PROCESSING!!"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f092e56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f092e5d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f092e54

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->g:I

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->a:Ljava/lang/String;

    const-string v1, "Show success dialog"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f092e56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f092e54

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f092e5d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0821cb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->g:I

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/auth/internal/b;->b()V

    return-void
.end method

.method private e()V
    .locals 4

    const-string v0, "debuglog"

    const-string v1, "time out showview"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f092e58

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->g:I

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->i:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private f()V
    .locals 2

    const v0, 0x7f092e56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f092e54

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f092e5d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0821c8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->g:I

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/auth/internal/b;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->f:Z

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/auth/internal/b;->hide()V

    return-void
.end method

.method public a(Lcom/zing/zalo/zalosdk/auth/internal/b$f;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/auth/internal/b;->show()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->f:Z

    sget-object v1, Lcom/zing/zalo/zalosdk/auth/internal/b$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/auth/internal/b;->e()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/auth/internal/b;->f()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/auth/internal/b;->d()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/auth/internal/b;->c()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f092e56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public hide()V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->a:Ljava/lang/String;

    const-string v1, "hide loading!"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/zing/zalo/zalosdk/auth/internal/a;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0f9a

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->j:Lcom/zing/zalo/zalosdk/auth/internal/b$e;

    if-eqz p1, :cond_0

    const-class p1, Lcom/zing/zalo/zalosdk/auth/internal/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cancel"

    invoke-static {p1, v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->j:Lcom/zing/zalo/zalosdk/auth/internal/b$e;

    invoke-interface {p1}, Lcom/zing/zalo/zalosdk/auth/internal/b$e;->onClose()V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->a:Ljava/lang/String;

    const-string v1, "show loading.."

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b;->a:Ljava/lang/String;

    const-string v1, "error can not show loading"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
