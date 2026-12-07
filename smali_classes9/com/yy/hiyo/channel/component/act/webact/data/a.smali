.class public final Lcom/yy/hiyo/channel/component/act/webact/data/a;
.super Lcom/yy/hiyo/channel/base/js/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/act/webact/data/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/act/webact/data/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/appbase/web/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/act/webact/data/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/act/webact/data/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/act/webact/data/a;->c:Lcom/yy/hiyo/channel/component/act/webact/data/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/web/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/web/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/js/b;-><init>(Lcom/yy/appbase/web/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/webact/data/a;->b:Lcom/yy/appbase/web/b;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/data/a;->b:Lcom/yy/appbase/web/b;

    instance-of v0, v0, Lcom/yy/hiyo/channel/component/act/webact/data/b;

    if-eqz v0, :cond_5

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWeId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    invoke-interface {v0, v5}, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;->DF(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/webact/data/a;->b:Lcom/yy/appbase/web/b;

    check-cast p1, Lcom/yy/hiyo/channel/component/act/webact/data/b;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWeId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const-string p3, "webHandler?.weId ?: \"\""

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    :goto_2
    invoke-interface {p1, p2, v1}, Lcom/yy/hiyo/channel/component/act/webact/data/b;->lg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/js/b;->d(Ljava/lang/Object;Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1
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

    const-string v0, "webHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/js/b;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ActWebJumpUrlEvent"

    const-string p3, "jsCall"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
