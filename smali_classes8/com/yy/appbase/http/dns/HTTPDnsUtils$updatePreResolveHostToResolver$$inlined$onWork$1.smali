.class public final Lcom/yy/appbase/http/dns/HTTPDnsUtils$updatePreResolveHostToResolver$$inlined$onWork$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/dns/HTTPDnsUtils;->updatePreResolveHostToResolver(Ljava/lang/String;Lcom/hiyo/grace/dns/HTTPHostResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $hostResolver$inlined:Lcom/hiyo/grace/dns/HTTPHostResolver;

.field final synthetic $preResolveString$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hiyo/grace/dns/HTTPHostResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$updatePreResolveHostToResolver$$inlined$onWork$1;->$preResolveString$inlined:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$updatePreResolveHostToResolver$$inlined$onWork$1;->$hostResolver$inlined:Lcom/hiyo/grace/dns/HTTPHostResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$updatePreResolveHostToResolver$$inlined$onWork$1;->$preResolveString$inlined:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$updatePreResolveHostToResolver$$inlined$onWork$1;->$preResolveString$inlined:Ljava/lang/String;

    const-class v2, Ljava/util/List;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->C0()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$updatePreResolveHostToResolver$$inlined$onWork$1;->$hostResolver$inlined:Lcom/hiyo/grace/dns/HTTPHostResolver;

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/dns/HTTPHostResolver;->x(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "HagoDns"

    const-string v3, "updatePreResolveHostToInterceptor error"

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
