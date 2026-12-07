.class Lcom/yy/base/utils/ToastUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/ToastUtils;->p(Landroid/content/Context;Ljava/lang/CharSequence;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/CharSequence;

.field final synthetic b:I

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:I


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;ILandroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/ToastUtils$a;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lcom/yy/base/utils/ToastUtils$a;->b:I

    iput-object p3, p0, Lcom/yy/base/utils/ToastUtils$a;->c:Landroid/content/Context;

    iput p4, p0, Lcom/yy/base/utils/ToastUtils$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/base/utils/ToastUtils$a;->a:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ToastUtils"

    const-string v3, "%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/ToastUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/ToastUtils;->a()Lcom/yy/base/utils/ToastUtils$c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/utils/ToastUtils$a;->a:Ljava/lang/CharSequence;

    iget v2, p0, Lcom/yy/base/utils/ToastUtils$a;->b:I

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils$c;->c(Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/ToastUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/b1;->b()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/Toast;

    iget-object v1, p0, Lcom/yy/base/utils/ToastUtils$a;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/base/utils/ToastUtils$a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/ToastUtils;->b(Landroid/content/Context;)Lcom/yy/base/utils/ToastUtils$ToastView;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/base/utils/ToastUtils$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/yy/base/utils/ToastUtils$ToastView;->setText(Ljava/lang/CharSequence;)V

    iget v3, p0, Lcom/yy/base/utils/ToastUtils$a;->d:I

    if-lez v3, :cond_1

    invoke-virtual {v0, v3, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/4 v1, 0x0

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v1, v2}, Landroid/widget/Toast;->setMargin(FF)V

    iget v1, p0, Lcom/yy/base/utils/ToastUtils$a;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/base/utils/ToastUtils$a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/base/utils/ToastUtils$a;->a:Ljava/lang/CharSequence;

    iget v3, p0, Lcom/yy/base/utils/ToastUtils$a;->b:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iget v1, p0, Lcom/yy/base/utils/ToastUtils$a;->d:I

    if-lez v1, :cond_3

    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/ToastUtils;->d(Landroid/widget/Toast;)V

    :goto_1
    return-void
.end method
