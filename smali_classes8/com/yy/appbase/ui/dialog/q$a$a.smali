.class Lcom/yy/appbase/ui/dialog/q$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/q$a;->d()Lcom/yy/appbase/ui/dialog/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/dialog/q;

.field final synthetic b:Lcom/yy/appbase/ui/dialog/q$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/q$a;Lcom/yy/appbase/ui/dialog/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/q$a$a;->b:Lcom/yy/appbase/ui/dialog/q$a;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/q$a$a;->a:Lcom/yy/appbase/ui/dialog/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/q$a$a;->b:Lcom/yy/appbase/ui/dialog/q$a;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/q$a;->a(Lcom/yy/appbase/ui/dialog/q$a;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/q$a$a;->a:Lcom/yy/appbase/ui/dialog/q;

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method
