.class Lcom/yy/hiyo/channel/module/main/u$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/u$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/u$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/u$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$a$a;->a:Lcom/yy/hiyo/channel/module/main/u$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelWindowTestController"

    const-string v1, "enterChannel, loadingDialog cancel clicked!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$a$a;->a:Lcom/yy/hiyo/channel/module/main/u$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$a$a;->a:Lcom/yy/hiyo/channel/module/main/u$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/u$a;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/main/u;->rE(Z)V

    return-void
.end method
