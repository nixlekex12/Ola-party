.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payservice/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

.field public final synthetic d:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/k;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/k;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/k;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/k;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/k;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/k;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/k;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/k;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->e(Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method
