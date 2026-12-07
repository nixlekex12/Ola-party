.class Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->wc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Ac(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)I

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->xc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Bc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)Lcom/yy/hiyo/user/honor/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/user/honor/c;->zj()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->wc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1111d5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-static {v4}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->xc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$b;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Cc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
