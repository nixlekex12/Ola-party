.class public final Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->fg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$f;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$f;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$p;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$f;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$f;->b:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Vf(Landroid/view/View;Z)V

    return-void
.end method
