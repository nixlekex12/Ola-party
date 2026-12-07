.class Lcom/yy/hiyo/wallet/pay/handler/f$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/pay/handler/f$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/handler/f$j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$j$a;->a:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$j$a;->a:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/handler/f$j;->g:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v1, v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->p(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/pay/handler/f$j;)V

    return-void
.end method
