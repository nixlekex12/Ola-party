.class public final synthetic Lcom/yy/hiyo/wallet/pay/question/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/pay/question/c;

.field public final synthetic b:Lcom/yy/hiyo/wallet/pay/handler/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/pay/question/c;Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/b;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/b;->b:Lcom/yy/hiyo/wallet/pay/handler/c;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/b;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/b;->b:Lcom/yy/hiyo/wallet/pay/handler/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->a(Lcom/yy/hiyo/wallet/pay/question/c;Lcom/yy/hiyo/wallet/pay/handler/c;Landroid/content/DialogInterface;)V

    return-void
.end method
