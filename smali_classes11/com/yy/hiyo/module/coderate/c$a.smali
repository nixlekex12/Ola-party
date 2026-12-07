.class Lcom/yy/hiyo/module/coderate/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/coderate/c;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/hiyo/module/coderate/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/coderate/c;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/coderate/c$a;->b:Lcom/yy/hiyo/module/coderate/c;

    iput-object p2, p0, Lcom/yy/hiyo/module/coderate/c$a;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/module/coderate/c$a;->b:Lcom/yy/hiyo/module/coderate/c;

    iget-object v0, p0, Lcom/yy/hiyo/module/coderate/c$a;->a:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/yy/hiyo/module/coderate/c;->c(Lcom/yy/hiyo/module/coderate/c;ILandroid/app/Dialog;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/module/coderate/c$a;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
