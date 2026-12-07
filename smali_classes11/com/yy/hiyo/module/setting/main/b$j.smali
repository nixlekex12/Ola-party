.class Lcom/yy/hiyo/module/setting/main/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/b;->VO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/main/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/b$j;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$j;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->uO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$j;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->CO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "notification_show_tag"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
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
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$j;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->DO(Lcom/yy/hiyo/module/setting/main/b;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/hiyo/module/push/tip/b;->uO(Landroid/app/Activity;)V

    return-void
.end method
