.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/ad/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/ad/f;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/ad/f;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/c;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/f;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/c;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/c;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/f;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/c;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/f;->s(Lcom/yy/hiyo/newhome/homgdialog/ad/f;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
