.class Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/parqam/IJsParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->h(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$c;->b:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toJson()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "{\"errorMsg\": %s}"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
