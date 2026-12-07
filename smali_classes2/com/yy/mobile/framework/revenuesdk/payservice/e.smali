.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payservice/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/e;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/e;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/e;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->h(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method
