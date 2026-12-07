.class Lcom/yy/hiyo/newhome/yyuri/deeplink/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$b;->b:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$b;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$b;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$b;->b:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->a(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$b;->b:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;->a(Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;->a()V

    :cond_0
    return-void
.end method
