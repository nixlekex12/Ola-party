.class public final Lcom/hiyo/netquality/monitor/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/netquality/monitor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/netquality/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic d:Lcom/hiyo/netquality/monitor/a;


# direct methods
.method public constructor <init>(Lcom/hiyo/netquality/monitor/a;Lcom/hiyo/netquality/api/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/monitor/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/netquality/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/api/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/a$b;->d:Lcom/hiyo/netquality/monitor/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hiyo/netquality/monitor/a$b;->a:Lcom/hiyo/netquality/api/c;

    iput-object p3, p0, Lcom/hiyo/netquality/monitor/a$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/hiyo/netquality/monitor/a$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a$b;->d:Lcom/hiyo/netquality/monitor/a;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start network checker, host="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/netquality/monitor/a$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hiyo/netquality/monitor/a;->g(Lcom/hiyo/netquality/monitor/a;Ljava/lang/String;)V

    new-instance v1, Lcom/hiyo/netquality/detect/a;

    iget-object v2, p0, Lcom/hiyo/netquality/monitor/a$b;->a:Lcom/hiyo/netquality/api/c;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    iget-object v5, p0, Lcom/hiyo/netquality/monitor/a$b;->b:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    sget-object v7, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->NS_LOOKUP:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    aput-object v7, v5, v6

    sget-object v6, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->PING:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    aput-object v6, v5, v3

    const/4 v3, 0x2

    sget-object v6, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->TRACE_ROUTE:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    aput-object v6, v5, v3

    const/4 v3, 0x3

    sget-object v6, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->VPN:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    aput-object v6, v5, v3

    invoke-static {v5}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v1, v2, v4, v3}, Lcom/hiyo/netquality/detect/a;-><init>(Lcom/hiyo/netquality/api/c;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/hiyo/netquality/detect/a;->g()Lcom/hiyo/netquality/monitor/helper/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "network checker finish, host="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/netquality/monitor/a$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hiyo/netquality/monitor/a;->g(Lcom/hiyo/netquality/monitor/a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hiyo/netquality/monitor/a;->e(Lcom/hiyo/netquality/monitor/a;)Lcom/hiyo/netquality/monitor/a$c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/hiyo/netquality/monitor/a$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/hiyo/netquality/monitor/a$b;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v4}, Lcom/hiyo/netquality/monitor/a$c;->onResult(Ljava/lang/String;Lcom/hiyo/netquality/monitor/helper/c;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/hiyo/netquality/monitor/a;->f(Lcom/hiyo/netquality/monitor/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/hiyo/netquality/monitor/a$b;->d:Lcom/hiyo/netquality/monitor/a;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "network checker fail: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hiyo/netquality/monitor/a;->g(Lcom/hiyo/netquality/monitor/a;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
