.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->b:I

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;

    iput p5, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->b:I

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;I)V

    return-void
.end method
