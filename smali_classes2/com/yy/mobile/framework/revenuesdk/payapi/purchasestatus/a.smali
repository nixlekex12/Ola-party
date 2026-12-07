.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/a;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/a;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->a(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V

    return-void
.end method
