.class Lcom/yy/hiyo/login/phone/windows/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/windows/c;->e(Landroid/app/Dialog;Landroid/view/Window;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/windows/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/windows/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c$b;->a:Lcom/yy/hiyo/login/phone/windows/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c$b;->a:Lcom/yy/hiyo/login/phone/windows/c;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/c;->a(Lcom/yy/hiyo/login/phone/windows/c;)Lcom/yy/hiyo/login/phone/windows/c$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c$b;->a:Lcom/yy/hiyo/login/phone/windows/c;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/c;->a(Lcom/yy/hiyo/login/phone/windows/c;)Lcom/yy/hiyo/login/phone/windows/c$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/login/phone/windows/c$d;->xE()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c$b;->a:Lcom/yy/hiyo/login/phone/windows/c;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/c;->b(Lcom/yy/hiyo/login/phone/windows/c;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c$b;->a:Lcom/yy/hiyo/login/phone/windows/c;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/c;->b(Lcom/yy/hiyo/login/phone/windows/c;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method
