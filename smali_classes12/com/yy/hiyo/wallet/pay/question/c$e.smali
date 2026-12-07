.class Lcom/yy/hiyo/wallet/pay/question/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/pay/question/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/question/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/question/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$e;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$e;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/question/c;->i(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/question/ui/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$e;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/question/c;->i(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/question/ui/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$e;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/question/c;->i(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/question/ui/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method
