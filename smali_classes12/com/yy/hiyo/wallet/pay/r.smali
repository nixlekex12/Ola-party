.class public final synthetic Lcom/yy/hiyo/wallet/pay/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/r;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/r;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/s;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    return-void
.end method
