.class Lcom/yy/hiyo/channel/plugins/pickme/ui/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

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
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    sget v1, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->b(I)V

    return-void
.end method
