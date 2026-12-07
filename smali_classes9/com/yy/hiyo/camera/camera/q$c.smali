.class Lcom/yy/hiyo/camera/camera/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/q;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/yy/hiyo/camera/camera/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/q;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/q$c;->b:Lcom/yy/hiyo/camera/camera/q;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/q$c;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/q$c;->b:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/q;->xO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/q$c;->a:Landroid/os/Message;

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/q$c;->b:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {v1}, Lcom/yy/hiyo/camera/camera/q;->xO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/hiyo/camera/camera/d;

    move-result-object v1

    const-string v2, "requestCode"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "resultCode"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "data"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/camera/camera/d;->WO(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method
