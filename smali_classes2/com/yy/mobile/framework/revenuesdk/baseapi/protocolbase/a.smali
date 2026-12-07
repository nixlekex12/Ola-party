.class public Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;

    return-void
.end method

.method public b()[B
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->a()V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/e;->h()[B

    move-result-object v0

    return-object v0
.end method
