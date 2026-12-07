.class Lcom/yy/hiyo/newhome/yyuri/deeplink/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$c;->a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$c;->a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->a(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$c;->a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->a(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;->onClose()V

    :cond_0
    return-void
.end method
