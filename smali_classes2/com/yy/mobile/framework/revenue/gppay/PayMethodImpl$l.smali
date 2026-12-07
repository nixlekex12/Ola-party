.class Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# instance fields
.field a:Lcom/yy/mobile/framework/revenue/gppay/diy/a;

.field b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l$a;

    invoke-direct {v0, p0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l$a;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;)V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;->a:Lcom/yy/mobile/framework/revenue/gppay/diy/a;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;->b:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;->u(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;->b:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;->W(Ljava/lang/Runnable;)V

    return-void
.end method
