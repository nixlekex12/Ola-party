.class public final synthetic Lcom/yy/mobile/framework/revenuesdk/payservice/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/yy/mobile/framework/revenuesdk/payapi/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->d:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->h:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->d:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/g;->h:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-object v7, p1

    check-cast v7, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;

    invoke-static/range {v0 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
