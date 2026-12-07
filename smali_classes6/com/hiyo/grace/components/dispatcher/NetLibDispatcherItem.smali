.class public final Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dispatcher/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$a;,
        Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final f:Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/hiyo/grace/components/dispatcher/DispatchType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hiyo/grace/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/netlibbase/NetLibDef;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->f:Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$a;

    return-void
.end method

.method public constructor <init>(ILcom/hiyo/grace/components/dispatcher/DispatchType;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;Lcom/hiyo/grace/a0;)V
    .locals 1
    .param p2    # Lcom/hiyo/grace/components/dispatcher/DispatchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dispatchType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graceContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->a:I

    iput-object p2, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->b:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    iput-object p3, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->c:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    iput-object p4, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->d:Lcom/hiyo/grace/a0;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p4}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "init netLib dispatcher for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "NetLibDispatcherItem"

    invoke-interface {p1, p3, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;)Lcom/hiyo/grace/a0;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->d:Lcom/hiyo/grace/a0;

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;)I
    .locals 0

    iget p0, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->a:I

    return p0
.end method

.method private final f(Lcom/hiyo/grace/components/config/d;Lcom/hiyo/grace/components/dispatcher/DispatchType;)Lcom/hiyo/grace/components/config/GlobalNetFlow;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->a()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->j()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->k()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->c()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->e()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->d()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->h()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->g()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->i()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->f()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/d;->b()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->d:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatch "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hiyo/grace/components/dispatcher/DispatchType;->getDesc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", config exist = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "NetLibDispatcherItem"

    invoke-interface {v0, v1, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final h(Lcom/hiyo/grace/components/config/GlobalNetFlow;)Lcom/hiyo/netlibbase/NetLibDef;
    .locals 3

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->k(Lcom/hiyo/grace/components/config/GlobalNetFlow;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem$findTargetNetLib$1;-><init>(Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v2}, Lcom/hiyo/grace/components/config/GlobalNetFlow;->e(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :cond_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->l(Ljava/lang/String;)Lcom/hiyo/netlibbase/NetLibDef;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/netlibbase/NetLibDef;
    .locals 6

    invoke-static {p1}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netlibbase/NetLibDef;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->d:Lcom/hiyo/grace/a0;

    invoke-interface {v3}, Lcom/hiyo/grace/a0;->s()Lcom/hiyo/grace/q0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->d:Lcom/hiyo/grace/a0;

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/hiyo/grace/q0;->a(Lcom/hiyo/grace/a0;Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->c:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/a;->getConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/components/dispatcher/config/a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/config/a;->d()Lcom/hiyo/grace/components/config/d;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iget-object v4, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->d:Lcom/hiyo/grace/a0;

    invoke-interface {v4}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v4

    iget-object v5, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->b:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    invoke-direct {p0, v0, v5}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->f(Lcom/hiyo/grace/components/config/d;Lcom/hiyo/grace/components/dispatcher/DispatchType;)Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-direct {p0, v5}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->h(Lcom/hiyo/grace/components/config/GlobalNetFlow;)Lcom/hiyo/netlibbase/NetLibDef;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-direct {p0, p2}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->l(Ljava/lang/String;)Lcom/hiyo/netlibbase/NetLibDef;

    move-result-object p2

    if-eqz p2, :cond_4

    move-object v3, p2

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/d;->a()Lcom/hiyo/grace/components/config/GlobalNetFlow;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->h(Lcom/hiyo/grace/components/config/GlobalNetFlow;)Lcom/hiyo/netlibbase/NetLibDef;

    move-result-object v3

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "select mNetLibraryType = "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v5, "NetLibDispatcherItem"

    invoke-interface {v4, v5, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_3
    if-nez v1, :cond_9

    if-eqz v3, :cond_9

    iget-object p2, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v3
.end method

.method private final k(Lcom/hiyo/grace/components/config/GlobalNetFlow;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/GlobalNetFlow;->d()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final l(Ljava/lang/String;)Lcom/hiyo/netlibbase/NetLibDef;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hiyo/netlibbase/NetLibDef;->valueOf(Ljava/lang/String;)Lcom/hiyo/netlibbase/NetLibDef;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    :catchall_0
    :goto_2
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->d:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config update for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->b:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetLibDispatcherItem"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/components/dispatcher/NetLibDispatcherItem;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/netlibbase/NetLibDef;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
