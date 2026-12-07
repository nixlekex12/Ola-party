.class Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/parqam/IJsParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->onInterceptBack(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d$a;->b:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d$a;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d$a;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
