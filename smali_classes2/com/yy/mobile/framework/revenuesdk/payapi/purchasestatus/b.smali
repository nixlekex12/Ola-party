.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/b;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/b;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method
