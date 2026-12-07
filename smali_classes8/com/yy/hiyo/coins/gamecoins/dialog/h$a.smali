.class Lcom/yy/hiyo/coins/gamecoins/dialog/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/dialog/h;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/hiyo/coins/gamecoins/dialog/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/dialog/h;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$a;->b:Lcom/yy/hiyo/coins/gamecoins/dialog/h;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$a;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$a;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$a;->b:Lcom/yy/hiyo/coins/gamecoins/dialog/h;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->a(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)Lcom/yy/appbase/ui/dialog/l0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$a;->b:Lcom/yy/hiyo/coins/gamecoins/dialog/h;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->b(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$a;->b:Lcom/yy/hiyo/coins/gamecoins/dialog/h;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->a(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)Lcom/yy/appbase/ui/dialog/l0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/appbase/ui/dialog/l0;->onOk()V

    :cond_0
    return-void
.end method
