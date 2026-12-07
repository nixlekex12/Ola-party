.class Lcom/yy/hiyo/wallet/pay/question/adapter/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/question/adapter/b;->t(Lcom/yy/hiyo/wallet/pay/question/adapter/b$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/question/bean/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/question/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/question/adapter/b;Lcom/yy/hiyo/wallet/pay/question/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b$a;->b:Lcom/yy/hiyo/wallet/pay/question/adapter/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b$a;->a:Lcom/yy/hiyo/wallet/pay/question/bean/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b$a;->b:Lcom/yy/hiyo/wallet/pay/question/adapter/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/question/adapter/b;->r(Lcom/yy/hiyo/wallet/pay/question/adapter/b;)Lcom/yy/hiyo/wallet/pay/question/adapter/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/adapter/b$a;->a:Lcom/yy/hiyo/wallet/pay/question/bean/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/pay/question/adapter/a;->a(Lcom/yy/hiyo/wallet/pay/question/bean/a;)V

    return-void
.end method
