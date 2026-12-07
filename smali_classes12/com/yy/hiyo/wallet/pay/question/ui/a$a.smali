.class Lcom/yy/hiyo/wallet/pay/question/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/question/ui/a;->createView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/question/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/question/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a$a;->a:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a$a;->a:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/question/ui/a;->p(Lcom/yy/hiyo/wallet/pay/question/ui/a;)Lcom/yy/hiyo/wallet/pay/question/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a$a;->a:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/question/ui/a;->p(Lcom/yy/hiyo/wallet/pay/question/ui/a;)Lcom/yy/hiyo/wallet/pay/question/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/a$a;->a:Lcom/yy/hiyo/wallet/pay/question/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/question/ui/a;->r(Lcom/yy/hiyo/wallet/pay/question/ui/a;)I

    move-result v0

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/pay/question/a;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
