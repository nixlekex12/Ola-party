.class public final Lcom/yy/hiyo/wallet/pay/PayUtils$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "*>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$b;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput p2, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$b;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iget v1, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$b;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$b;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    return-void
.end method
