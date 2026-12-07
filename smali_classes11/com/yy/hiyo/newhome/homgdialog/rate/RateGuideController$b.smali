.class Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->sP(Lcom/yy/appbase/unifyconfig/config/r2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/unifyconfig/config/r2;

.field final synthetic b:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/yy/appbase/unifyconfig/config/r2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;->b:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;->a:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;->b(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic b(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;->b:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->onClose()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->x:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/p;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;->b:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->FO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;->b:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->GO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->setShowScene(I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;->b:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->setGuideCallback(Lcom/yy/hiyo/newhome/homgdialog/rate/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;->a:Lcom/yy/appbase/unifyconfig/config/r2;

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/r2;->F:Z

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->setIsDefaultText(Z)V

    return-void
.end method
