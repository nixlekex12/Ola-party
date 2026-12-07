.class public final Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;

.field final synthetic c:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic d:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;->b:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;->c:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;

    invoke-static {v0, v1}, Ltv/athena/util/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;->b:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;

    new-instance v2, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;->c:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;-><init>(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
