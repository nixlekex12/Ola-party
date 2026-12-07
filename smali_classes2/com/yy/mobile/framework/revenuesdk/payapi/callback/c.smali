.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payapi/callback/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/c;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/c;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/c;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/c;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method
