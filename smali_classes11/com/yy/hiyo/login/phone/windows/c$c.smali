.class Lcom/yy/hiyo/login/phone/windows/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/windows/c;->init(Landroid/app/Dialog;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c$c;->a:Lcom/yy/hiyo/login/phone/windows/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c$c;->a:Lcom/yy/hiyo/login/phone/windows/c;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/c;->a(Lcom/yy/hiyo/login/phone/windows/c;)Lcom/yy/hiyo/login/phone/windows/c$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c$c;->a:Lcom/yy/hiyo/login/phone/windows/c;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/c;->a(Lcom/yy/hiyo/login/phone/windows/c;)Lcom/yy/hiyo/login/phone/windows/c$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/login/phone/windows/c$d;->onDismiss()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/c$c;->a:Lcom/yy/hiyo/login/phone/windows/c;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/c;->c(Lcom/yy/hiyo/login/phone/windows/c;)V

    return-void
.end method
