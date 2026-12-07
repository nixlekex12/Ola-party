.class Lcom/yy/hiyo/wallet/pay/question/ui/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/question/ui/b;->createView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/question/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/question/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b$c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b$c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/question/ui/b;->s(Lcom/yy/hiyo/wallet/pay/question/ui/b;)Lcom/yy/hiyo/wallet/pay/question/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/ui/b$c;->a:Lcom/yy/hiyo/wallet/pay/question/ui/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/question/ui/b;->r(Lcom/yy/hiyo/wallet/pay/question/ui/b;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/wallet/pay/question/a;->a(ILjava/lang/String;)V

    return-void
.end method
