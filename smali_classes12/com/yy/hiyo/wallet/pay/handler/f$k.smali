.class Lcom/yy/hiyo/wallet/pay/handler/f$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/pay/handler/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/wallet/pay/handler/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$k;->c:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$k;->a:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$k;->c:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$k;->a:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$k;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/pay/handler/f;->q(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V

    return-void
.end method
