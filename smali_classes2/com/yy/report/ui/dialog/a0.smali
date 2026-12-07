.class public Lcom/yy/report/ui/dialog/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Landroid/view/View;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/report/ui/dialog/a0;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/report/ui/dialog/a0;->b:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/report/ui/dialog/a0;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/report/ui/dialog/a0;->b:Ljava/lang/Runnable;

    return-object p1
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->j:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0c0db1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x7f091f4b

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/report/ui/dialog/a0;->a:Landroid/view/View;

    new-instance v1, Lcom/yy/report/ui/dialog/a0$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/report/ui/dialog/a0$a;-><init>(Lcom/yy/report/ui/dialog/a0;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/report/ui/dialog/a0$b;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/a0$b;-><init>(Lcom/yy/report/ui/dialog/a0;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/yy/report/ui/dialog/a0;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/report/ui/dialog/a0$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/report/ui/dialog/a0$c;-><init>(Lcom/yy/report/ui/dialog/a0;Landroid/app/Dialog;)V

    iput-object v0, p0, Lcom/yy/report/ui/dialog/a0;->b:Ljava/lang/Runnable;

    :cond_1
    iget-object p1, p0, Lcom/yy/report/ui/dialog/a0;->b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
