.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payservice/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->d:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->d:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/b;->f:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;

    invoke-static/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
