.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;
.super Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;


# direct methods
.method constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)V
    .locals 0

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->b:I

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->c:I

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->b:I

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->c:I

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;->getProtocol()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;

    return-void
.end method
