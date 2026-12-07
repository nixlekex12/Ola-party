.class public final Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "value"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class v3, Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    invoke-static {v2, v3}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    const-string v3, "parseJsonList(json,\n    \u2026wardResource::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$b;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v4}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onResponse "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "StarModel"

    invoke-static {v5, v3, v2, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_1
    return-void
.end method
