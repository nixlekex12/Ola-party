.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payservice/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

.field public final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/c;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/c;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/c;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/c;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->i(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V

    return-void
.end method
