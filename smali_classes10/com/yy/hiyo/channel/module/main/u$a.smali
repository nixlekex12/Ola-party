.class Lcom/yy/hiyo/channel/module/main/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/u;->mA(Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->yO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/u;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/u;->GO(Lcom/yy/hiyo/channel/module/main/u;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/module/main/u;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelWindowTestController"

    const-string v2, "enterChannel, show loading Dialog!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->JO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/u;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    new-instance v7, Lcom/yy/appbase/ui/dialog/m0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/yy/hiyo/channel/module/main/u$a$a;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/module/main/u$a$a;-><init>(Lcom/yy/hiyo/channel/module/main/u$a;)V

    const-string v2, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v0, v7}, Lcom/yy/hiyo/channel/module/main/u;->KO(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/appbase/ui/dialog/m0;)Lcom/yy/appbase/ui/dialog/m0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/u;->LO(Lcom/yy/hiyo/channel/module/main/u;J)J

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/u;->j:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->JO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_3
    :goto_0
    return-void
.end method
