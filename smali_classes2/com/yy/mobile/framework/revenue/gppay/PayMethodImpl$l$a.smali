.class Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l$a;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l$a;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;

    iget-object v0, v0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;->a:Lcom/yy/mobile/framework/revenue/gppay/diy/a;

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenue/gppay/diy/a;->a()V

    return-void
.end method
