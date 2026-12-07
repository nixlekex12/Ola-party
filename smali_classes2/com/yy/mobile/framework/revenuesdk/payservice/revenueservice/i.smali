.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Z


# instance fields
.field private final a:I

.field private final b:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i$a;

    return-void
.end method

.method public constructor <init>(ILcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;)V
    .locals 0
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->a:I

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;

    invoke-direct {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;

    invoke-direct {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f:Ljava/util/Map;

    return-void
.end method

.method public static synthetic e(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method

.method private static final h(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->run()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "sendRequest Seq = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "RevenueService"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->h:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ILjava/lang/String;Z)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel command = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "java.lang.String.format(format, *args)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "RevenueService"

    invoke-static {v3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    if-eqz p5, :cond_0

    sget-object p5, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;->NetError:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;

    goto :goto_0

    :cond_0
    sget-object p5, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;->Cancel:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;

    :goto_0
    move-object v9, p5

    move-object v4, v0

    move v5, p1

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;-><init>(ILjava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;)V

    const/4 p3, 0x1

    new-array p4, p3, [Ljava/lang/Object;

    aput-object p2, p4, v1

    invoke-static {p4, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string p4, "cancel seq = %s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v3, p3, p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f:Ljava/util/Map;

    if-eqz p3, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/e0;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    invoke-virtual {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;->a(ILcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 6
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponseData appId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "RevenueService"

    invoke-static {v2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;

    iget v3, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->d:I

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    const-string v4, "responseData.jsonMsg"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->a(ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->c()I

    move-result p2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->d()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onResponseData it.getSeq() = %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    invoke-virtual {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;->a(ILcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    :cond_4
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendData seq = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "RevenueService"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "traceid"

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->d()Ljava/lang/String;

    move-result-object p2

    const-string v0, "pageid"

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->a:I

    const/4 v5, 0x0

    move-object v4, p1

    move-object v7, p3

    invoke-interface/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;->e(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V

    :cond_1
    return-void
.end method

.method public d(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "error"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 p3, 0x3

    new-array v0, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v0, v2

    invoke-static {v0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "onRequestError appId = %d, seq = %s, error = %s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "java.lang.String.format(format, *args)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "RevenueService"

    invoke-static {v0, p1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    if-eqz p1, :cond_1

    instance-of p3, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->a()I

    move-result p2

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->t(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->b()I

    move-result v1

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->a()I

    move-result v3

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->a(ILjava/lang/String;ILjava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;
    .locals 11
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;",
            ">(ITT;)",
            "Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->j()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->u:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f$a;

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->a:I

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->j()I

    move-result v7

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->h()I

    move-result v8

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->m()I

    move-result v9

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->k()I

    move-result v10

    move v2, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v10}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f$a;->a(IILcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;IIII)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->i:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e$a;

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->a:I

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;

    move v1, p1

    move-object v3, p2

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e$a;->a(IILcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/h;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
