.class Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$a;->a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$a;->a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->access$000(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$a;->a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->access$000(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$a;->a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->access$100(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)Lcom/yy/appbase/ui/widget/status/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout$a;->a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->access$100(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)Lcom/yy/appbase/ui/widget/status/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/appbase/ui/widget/status/b;->a(I)V

    :cond_1
    return-void
.end method
