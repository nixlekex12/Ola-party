.class Lcom/yy/appbase/ui/dialog/n0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/n0;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/dialog/n0;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/n0$g;->a:Lcom/yy/appbase/ui/dialog/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0$g;->a:Lcom/yy/appbase/ui/dialog/n0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/n0;->c(Lcom/yy/appbase/ui/dialog/n0;)Lcom/yy/appbase/ui/dialog/n0$i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0$g;->a:Lcom/yy/appbase/ui/dialog/n0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/n0;->c(Lcom/yy/appbase/ui/dialog/n0;)Lcom/yy/appbase/ui/dialog/n0$i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/appbase/ui/dialog/n0$i;->b()V

    :cond_0
    return-void
.end method
