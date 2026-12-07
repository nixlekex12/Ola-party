.class public final Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin<",
            "TPAGE;TCONTEXT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin<",
            "TPAGE;TCONTEXT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$d;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonPageStylePlugin"

    const-string v2, "onWindowBackKeyEvent onCancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonPageStylePlugin"

    const-string v2, "onWindowBackKeyEvent onOk"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$d;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->t0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$d;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->c0(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$d;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->a0(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$d;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->u0()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$d;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/ad/b;->b(Ljava/lang/String;)V

    return-void
.end method
