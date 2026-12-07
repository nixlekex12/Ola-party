.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;->b:I

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;->b:I

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/d;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method
