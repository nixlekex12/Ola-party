.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

.field public final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/h;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/h;->b:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/h;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/h;->b:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->e(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method
