.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/baseapi/data/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/h;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/h;->c:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/h;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/h;->c:[B

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Ljava/lang/String;[B)V

    return-void
.end method
