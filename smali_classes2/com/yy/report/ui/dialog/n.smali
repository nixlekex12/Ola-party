.class public final synthetic Lcom/yy/report/ui/dialog/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/report/ui/dialog/u;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/report/ui/dialog/u;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/report/ui/dialog/n;->a:Lcom/yy/report/ui/dialog/u;

    iput-object p2, p0, Lcom/yy/report/ui/dialog/n;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/report/ui/dialog/n;->a:Lcom/yy/report/ui/dialog/u;

    iget-object v1, p0, Lcom/yy/report/ui/dialog/n;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/yy/report/ui/dialog/u;->b(Lcom/yy/report/ui/dialog/u;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
