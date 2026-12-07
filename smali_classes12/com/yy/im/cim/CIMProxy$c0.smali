.class public final Lcom/yy/im/cim/CIMProxy$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/service/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/cim/CIMProxy$c0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/im/cim/CIMProxy$c0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcom/yy/im/cim/service/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/im/cim/CIMProxy$z;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/cim/CIMProxy$c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/cim/CIMProxy$c0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/cim/CIMProxy$c0;->b:Lcom/yy/im/cim/CIMProxy$c0$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/im/cim/CIMProxy$c0;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$c0;-><init>()V

    return-void
.end method

.method public static final synthetic s()Lcom/yy/im/cim/service/f;
    .locals 1

    sget-object v0, Lcom/yy/im/cim/CIMProxy$c0;->c:Lcom/yy/im/cim/service/f;

    return-object v0
.end method

.method public static final synthetic t(Lcom/yy/im/cim/service/f;)V
    .locals 0

    sput-object p0, Lcom/yy/im/cim/CIMProxy$c0;->c:Lcom/yy/im/cim/service/f;

    return-void
.end method

.method private final u()Lkmm/com/hummer/im/service/d;
    .locals 1

    const-class v0, Lkmm/com/hummer/im/service/d;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-static {v0}, Lkmm/com/hummer/im/e;->d(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/d;

    return-object v0
.end method


# virtual methods
.method public e(Lcom/yy/im/cim/CIMProxy$z;)V
    .locals 3
    .param p1    # Lcom/yy/im/cim/CIMProxy$z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$c0;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->x(Lcom/yy/im/cim/CIMProxy$z;)Lkmm/com/hummer/im/service/d$a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/cim/CIMProxy$c0;->a:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$c0;->u()Lkmm/com/hummer/im/service/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lkmm/com/hummer/im/service/d;->p(Lkmm/com/hummer/im/service/d$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public k(Lcom/yy/im/cim/CIMProxy$z;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$c0;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/im/cim/CIMProxy$c0;->a:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/jvm/internal/e0;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$c0;->u()Lkmm/com/hummer/im/service/d;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, Lkmm/com/hummer/im/service/d$a;

    invoke-interface {v1, p1}, Lkmm/com/hummer/im/service/d;->o(Lkmm/com/hummer/im/service/d$a;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public m(Lcom/yy/im/cim/CIMProxy$k;Lcom/yy/im/cim/CIMProxy$a0;ZLcom/yy/im/cim/CIMProxy$f;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/cim/CIMProxy$a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/im/cim/CIMProxy$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/cim/CIMProxy$k;",
            "Lcom/yy/im/cim/CIMProxy$a0;",
            "Z",
            "Lcom/yy/im/cim/CIMProxy$f<",
            "Lcom/yy/im/cim/CIMProxy$b0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$c0;->u()Lkmm/com/hummer/im/service/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->t(Lcom/yy/im/cim/CIMProxy$k;)Lkmm/com/hummer/im/model/id/d;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/im/cim/CIMProxy$a0;->a()Lkmm/com/hummer/im/model/chat/roaming/d;

    move-result-object p2

    new-instance v1, Lcom/yy/im/cim/CIMProxy$c0$c;

    invoke-direct {v1, p4}, Lcom/yy/im/cim/CIMProxy$c0$c;-><init>(Lcom/yy/im/cim/CIMProxy$f;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lkmm/com/hummer/im/service/d;->b(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/roaming/d;ZLkmm/com/hummer/im/b;)V

    :cond_0
    return-void
.end method

.method public n(Ljava/util/List;Lcom/yy/im/cim/CIMProxy$f;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/cim/CIMProxy$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$x;",
            ">;",
            "Lcom/yy/im/cim/CIMProxy$f<",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$y;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "roamingChats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$c0;->u()Lkmm/com/hummer/im/service/d;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/cim/CIMProxy$x;

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$x;->a()Lkmm/com/hummer/im/model/chat/roaming/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/im/cim/CIMProxy$c0$b;

    invoke-direct {p1, p2}, Lcom/yy/im/cim/CIMProxy$c0$b;-><init>(Lcom/yy/im/cim/CIMProxy$f;)V

    invoke-interface {v0, v1, p1}, Lkmm/com/hummer/im/service/d;->a(Ljava/util/List;Lkmm/com/hummer/im/b;)V

    :cond_1
    return-void
.end method

.method public o(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 2
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$c0;->u()Lkmm/com/hummer/im/service/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->c()Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    if-eqz p2, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p2}, Lcom/yy/im/cim/b;->m(Lcom/yy/im/cim/CIMProxy$e;)Lkmm/com/hummer/im/a;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0, p1, p2}, Lkmm/com/hummer/im/service/d;->m(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V

    :cond_1
    return-void
.end method
