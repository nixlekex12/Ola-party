.class final Lcom/hiyo/grace/components/dispatcher/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dispatcher/host/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dispatcherGroupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/b;->b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/dispatcher/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/b;->b:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/a;->getConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/components/dispatcher/config/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/b;->a:Ljava/lang/Object;

    sget-object v3, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEBSOCKET:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    if-ne v2, v3, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/c;->f()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/hiyo/grace/components/dispatcher/DispatchType;->VIDEODOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    if-ne v2, v3, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/c;->e()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/hiyo/grace/components/dispatcher/DispatchType;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/c;->d()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    if-ne v2, v3, :cond_5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/c;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/hiyo/grace/components/dispatcher/DispatchType;->GENERAL:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    if-ne v2, v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/c;->c()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_6

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/c;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_2
    return-object v1
.end method
