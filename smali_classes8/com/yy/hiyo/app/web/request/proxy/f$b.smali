.class public final Lcom/yy/hiyo/app/web/request/proxy/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/web/request/base/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/request/proxy/f;->o(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/request/proxy/f;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/app/web/request/base/Request;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/request/proxy/f;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/app/web/request/proxy/f;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/app/web/request/base/Request;",
            ">;",
            "Lcom/yy/webservice/event/IJsEventCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/proxy/f$b;->a:Lcom/yy/hiyo/app/web/request/proxy/f;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/request/proxy/f$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/request/proxy/f$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/app/web/request/base/NativeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "response"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "WebRequest_WebRequestProxyService"

    const-string v0, "fetchRequest request onFail, url:%s!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/proxy/f$b;->a:Lcom/yy/hiyo/app/web/request/proxy/f;

    iget-object p1, p0, Lcom/yy/hiyo/app/web/request/proxy/f$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/app/web/request/proxy/f$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    const/4 v5, 0x1

    move-object v4, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/app/web/request/proxy/f;->j(Lcom/yy/hiyo/app/web/request/proxy/f;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/NativeResponse;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/app/web/request/base/NativeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/proxy/f$b;->a:Lcom/yy/hiyo/app/web/request/proxy/f;

    iget-object p1, p0, Lcom/yy/hiyo/app/web/request/proxy/f$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/app/web/request/proxy/f$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    const/4 v4, 0x0

    move-object v3, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/app/web/request/proxy/f;->j(Lcom/yy/hiyo/app/web/request/proxy/f;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V

    return-void
.end method
