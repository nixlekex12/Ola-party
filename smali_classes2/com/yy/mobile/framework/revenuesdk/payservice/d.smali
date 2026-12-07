.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payservice/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

.field public final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/d;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/d;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->j(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V

    return-void
.end method
