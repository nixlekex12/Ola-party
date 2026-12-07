.class public final Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$a;->a:Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$a;->a:Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;->a(Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
