.class public final Lcom/yy/hiyo/module/webbussiness/base/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RequestAppUsagePermission"

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/t0;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/webbussiness/base/t0;->b()V

    return-void
.end method

.method private static final b()V
    .locals 1

    sget-object v0, Lcom/yy/base/utils/usagestat/a;->a:Lcom/yy/base/utils/usagestat/a;

    invoke-virtual {v0}, Lcom/yy/base/utils/usagestat/a;->c()V

    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "webHandler"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/s0;

    invoke-direct {p1}, Lcom/yy/hiyo/module/webbussiness/base/s0;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->V:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "requestAppUsagePermission"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
