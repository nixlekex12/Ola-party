.class Lcom/yy/hiyo/coins/gamecoins/dialog/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/dialog/i;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/hiyo/coins/gamecoins/dialog/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/dialog/i;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i$b;->b:Lcom/yy/hiyo/coins/gamecoins/dialog/i;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i$b;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i$b;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/coins/base/f;->f(Lcom/yy/appbase/service/c0;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i$b;->b:Lcom/yy/hiyo/coins/gamecoins/dialog/i;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->a(Lcom/yy/hiyo/coins/gamecoins/dialog/i;)Lcom/yy/appbase/ui/dialog/l0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/i$b;->b:Lcom/yy/hiyo/coins/gamecoins/dialog/i;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/i;->a(Lcom/yy/hiyo/coins/gamecoins/dialog/i;)Lcom/yy/appbase/ui/dialog/l0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/appbase/ui/dialog/l0;->onOk()V

    :cond_0
    return-void
.end method
