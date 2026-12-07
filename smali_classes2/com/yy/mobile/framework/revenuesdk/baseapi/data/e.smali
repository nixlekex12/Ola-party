.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/baseapi/data/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/k;)V

    return-void
.end method
