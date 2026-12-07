.class public final synthetic Lcom/yy/hiyo/wallet/js/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;

.field public final synthetic b:Lcom/yy/hiyo/wallet/js/e;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/h;->a:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/h;->b:Lcom/yy/hiyo/wallet/js/e;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/js/h;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/js/h;->d:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/h;->a:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/h;->b:Lcom/yy/hiyo/wallet/js/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/js/h;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/js/h;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;->d(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
