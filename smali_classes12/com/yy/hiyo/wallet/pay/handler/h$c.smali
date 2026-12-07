.class Lcom/yy/hiyo/wallet/pay/handler/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/h;->s(Lcom/yy/hiyo/wallet/pay/handler/h$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/handler/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h$c;->b:Lcom/yy/hiyo/wallet/pay/handler/h;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/h$c;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h$c;->b:Lcom/yy/hiyo/wallet/pay/handler/h;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$c;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/pay/handler/h;->o(Lcom/yy/hiyo/wallet/pay/handler/h$f;)V

    return-void
.end method
