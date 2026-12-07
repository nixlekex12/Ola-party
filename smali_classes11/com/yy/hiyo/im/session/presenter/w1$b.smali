.class public final Lcom/yy/hiyo/im/session/presenter/w1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/w1;->B(Lcom/yy/hiyo/im/session/model/ChatSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/ChatSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/im/session/presenter/w1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/presenter/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;",
            "Lcom/yy/hiyo/im/session/presenter/w1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w1$b;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/w1$b;->b:Lcom/yy/hiyo/im/session/presenter/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/report/a;->f()V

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
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w1$b;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w1$b;->b:Lcom/yy/hiyo/im/session/presenter/w1;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/presenter/w1;->F(Lcom/yy/hiyo/im/session/presenter/w1;)Lcom/yy/hiyo/im/session/bean/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/bean/f;->b(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w1$b;->b:Lcom/yy/hiyo/im/session/presenter/w1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w1$b;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111ab0

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w1$b;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->p0(Z)V

    sget-object v0, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/report/a;->g()V

    return-void
.end method
