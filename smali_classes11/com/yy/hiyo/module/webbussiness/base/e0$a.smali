.class public final Lcom/yy/hiyo/module/webbussiness/base/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/e0;->e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/e0;

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method constructor <init>(ILcom/yy/hiyo/module/webbussiness/base/e0;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/g$a;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/share/base/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->a:I

    const-string v2, "toChannelId"

    const-string v3, "toUid"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v7, "shareCode"

    const/4 v8, 0x1

    const/16 v9, 0xd

    if-ne v1, v9, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result v1

    const/4 v9, 0x5

    if-ne v1, v9, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->b(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v8

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->d(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v8

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v7, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v7, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->d(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->b(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/e0;->c(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResult json "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->b(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->d(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result v0

    if-ne v0, v8, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/e0;->b(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->d()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/e0;->d(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {v1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->b(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->c()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->d()J

    move-result-wide v9

    cmp-long v1, v9, v4

    if-lez v1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {v1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->d(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result p1

    if-ne p1, v8, :cond_8

    const/4 v6, 0x1

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v7, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->d(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/e0;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/base/e0;->b(Lcom/yy/hiyo/module/webbussiness/base/e0;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e0$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_9
    :goto_2
    return-void
.end method
