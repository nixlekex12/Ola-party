.class public final Lkmm/com/hummer/im/_internals/mq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/mq/c$a;,
        Lkmm/com/hummer/im/_internals/mq/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lkmm/com/hummer/im/_internals/mq/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private final b:Lkmm/com/hummer/im/_internals/mq/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lco/touchlab/stately/collections/IsoMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/collections/IsoMutableMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/c;->d:Lkmm/com/hummer/im/_internals/mq/c$b;

    return-void
.end method

.method public constructor <init>(Lkmm/com/hummer/im/_internals/mq/c$a;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/mq/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lco/touchlab/stately/collections/IsoMutableMap;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/mq/c;->c:Lco/touchlab/stately/collections/IsoMutableMap;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v2, "sub"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v2, "unsub"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/c;->b:Lkmm/com/hummer/im/_internals/mq/c$a;

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/_internals/mq/c;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/c;->c()V

    return-void
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/_internals/mq/c;Z)V
    .locals 0

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/mq/c;->a:Z

    return-void
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/c;->b:Lkmm/com/hummer/im/_internals/mq/c$a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/c;->c:Lco/touchlab/stately/collections/IsoMutableMap;

    const-string v2, "sub"

    invoke-virtual {v1, v2}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/s0;->d()Ljava/util/Set;

    move-result-object v1

    :cond_1
    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/c;->c:Lco/touchlab/stately/collections/IsoMutableMap;

    const-string v4, "unsub"

    invoke-virtual {v3, v4}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/s0;->d()Ljava/util/Set;

    move-result-object v3

    :cond_3
    invoke-interface {v0, v1, v3}, Lkmm/com/hummer/im/_internals/mq/c$a;->a(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/c;->c:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-virtual {v0, v2}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/c;->c:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-virtual {v0, v4}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unsub"

    const-string v1, "sub"

    if-eqz p2, :cond_1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/c;->c:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-virtual {p2, v0}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/c;->c:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-virtual {p2, v1}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/c;->c:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-virtual {p2, v1}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object p2, p0, Lkmm/com/hummer/im/_internals/mq/c;->c:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-virtual {p2, v0}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_3

    :goto_0
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean p1, p0, Lkmm/com/hummer/im/_internals/mq/c;->a:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/mq/c;->a:Z

    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p1

    const-wide/16 v0, 0xc8

    new-instance p2, Lkmm/com/hummer/im/_internals/mq/c$c;

    invoke-direct {p2, p0}, Lkmm/com/hummer/im/_internals/mq/c$c;-><init>(Lkmm/com/hummer/im/_internals/mq/c;)V

    invoke-interface {p1, v0, v1, p2}, Lkmm/com/hummer/im/_internals/bridge/a;->a(JLkmm/com/hummer/im/_internals/bridge/i;)V

    :cond_4
    return-void
.end method
