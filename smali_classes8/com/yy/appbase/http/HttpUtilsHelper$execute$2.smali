.class public final Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper;->execute(Lcom/hiyo/grace/Request$a;Lcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/http/INetRespCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;"
        }
    .end annotation
.end field

.field final synthetic $checkReturn:Lcom/yy/base/taskexecutor/u$i;

.field final synthetic $requestUrl:Ljava/lang/String;

.field final synthetic $sMethod:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sName:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/u$i;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$checkReturn:Lcom/yy/base/taskexecutor/u$i;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$requestUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$sName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$sMethod:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "[B>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object p1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$checkReturn:Lcom/yy/base/taskexecutor/u$i;

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$requestUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$sName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$sMethod:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$stopCheckReturn(Lcom/yy/appbase/http/HttpUtilsHelper;Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2$onFailure$1;

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$requestUrl:Ljava/lang/String;

    invoke-direct {v0, p2, p1, v1}, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2$onFailure$1;-><init>(Ljava/lang/Throwable;Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 6
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "[B>;",
            "Lcom/hiyo/grace/r1<",
            "[B>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    iget-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$checkReturn:Lcom/yy/base/taskexecutor/u$i;

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$requestUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$sName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$sMethod:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$stopCheckReturn(Lcom/yy/appbase/http/HttpUtilsHelper;Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$requestUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/a;->d()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    const/4 v3, -0x1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$onResponseParse(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/String;Lcom/hiyo/grace/r1;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    return-void
.end method
