.class Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/feedback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a$a;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a$a;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;

    iget-object v0, v0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->DO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)Lcom/yy/hiyo/home/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111e27

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
