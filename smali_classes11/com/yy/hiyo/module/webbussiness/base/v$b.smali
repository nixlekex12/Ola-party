.class public final Lcom/yy/hiyo/module/webbussiness/base/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/v;->d(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/v;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/v;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/v$b;->a:Lcom/yy/hiyo/module/webbussiness/base/v;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/v$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/module/webbussiness/base/v;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/v$b;->d(Lcom/yy/hiyo/module/webbussiness/base/v;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/module/webbussiness/base/v;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/v;->b(Lcom/yy/hiyo/module/webbussiness/base/v;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/v$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    const/4 v1, -0x3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request error code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", reason: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/v$b;->a:Lcom/yy/hiyo/module/webbussiness/base/v;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/v$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    new-instance v2, Lcom/yy/hiyo/module/webbussiness/base/w;

    invoke-direct {v2, v0, p1, v1}, Lcom/yy/hiyo/module/webbussiness/base/w;-><init>(Lcom/yy/hiyo/module/webbussiness/base/v;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
