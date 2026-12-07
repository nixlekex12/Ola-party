.class Lcom/yy/report/ui/dialog/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/ui/dialog/m;->g(Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/ui/dialog/m;


# direct methods
.method constructor <init>(Lcom/yy/report/ui/dialog/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/ui/dialog/m$a;->a:Lcom/yy/report/ui/dialog/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/report/ui/dialog/m$a;->a:Lcom/yy/report/ui/dialog/m;

    invoke-static {p1}, Lcom/yy/report/ui/dialog/m;->c(Lcom/yy/report/ui/dialog/m;)Lcom/yy/report/uicallback/a;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/yy/report/uicallback/a;->jB(I)V

    return-void
.end method
