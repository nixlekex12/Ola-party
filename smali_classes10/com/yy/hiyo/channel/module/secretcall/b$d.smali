.class public final Lcom/yy/hiyo/channel/module/secretcall/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/secretcall/b;->zO(ZLcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lcom/yy/hiyo/channel/module/secretcall/b;

.field final synthetic c:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

.field final synthetic d:Landroid/os/Message;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/b$d;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/b$d;->b:Lcom/yy/hiyo/channel/module/secretcall/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/secretcall/b$d;->c:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/secretcall/b$d;->d:Landroid/os/Message;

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
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/b$d;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/b$d;->b:Lcom/yy/hiyo/channel/module/secretcall/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/b$d;->c:Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/b$d;->d:Landroid/os/Message;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/module/secretcall/b;->uO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/module/secretcall/SecretPageStatus;Landroid/os/Message;)V

    return-void
.end method
