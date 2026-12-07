.class public final Lcom/joyy/hagorpc/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/i;
.implements Lcom/joyy/hagorpc/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hagorpc/internal/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lcom/joyy/hagorpc/internal/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/joyy/hagorpc/internal/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/joyy/hagorpc/internal/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/joyy/hagorpc/internal/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/joyy/hagorpc/internal/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/joyy/hagorpc/internal/p;->e:Lcom/joyy/hagorpc/internal/p$a;

    return-void
.end method

.method public constructor <init>(Lcom/joyy/hagorpc/internal/k;Lcom/joyy/hagorpc/internal/i;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/internal/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/internal/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFinalHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/p;->a:Lcom/joyy/hagorpc/internal/k;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/p;->b:Lcom/joyy/hagorpc/internal/i;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p2

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/p;->d:Lkotlinx/atomicfu/a;

    invoke-interface {p1}, Lcom/joyy/hagorpc/internal/k;->x()Lcom/joyy/hagorpc/l;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/joyy/hagorpc/l;->a(Lcom/joyy/hagorpc/f;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/z;)V
    .locals 12
    .param p1    # Lcom/joyy/hagorpc/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/p;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/k;->j()Lcom/joyy/hagorpc/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v1

    iget-object v1, v1, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v1, v1, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v2

    iget v2, v2, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    invoke-interface {v0, v1, v2}, Lcom/joyy/hagorpc/h;->h(Ljava/lang/String;I)J

    move-result-wide v8

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/p;->c:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v8, v9}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->h(J)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/joyy/hagorpc/internal/p;->d:Lkotlinx/atomicfu/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0xc8

    if-le v2, v3, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->e()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v2

    iget-object v2, v2, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v2, v2, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v3

    iget v10, v3, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    invoke-interface {v0, v2, v10}, Lcom/joyy/hagorpc/h;->b(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v0, v2}, Lcom/joyy/hagorpc/h;->d(Ljava/lang/String;)Z

    move-result v4

    :cond_4
    const/4 v0, 0x0

    const-string v11, "&&"

    if-eqz v1, :cond_6

    if-eqz v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;

    :cond_6
    if-nez v3, :cond_9

    if-nez v4, :cond_9

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->a(Lcom/joyy/hagorpc/z;)V

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/p;->c:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;

    :cond_8
    iget-object v0, p0, Lcom/joyy/hagorpc/internal/p;->b:Lcom/joyy/hagorpc/internal/i;

    invoke-interface {v0, p1}, Lcom/joyy/hagorpc/internal/i;->a(Lcom/joyy/hagorpc/z;)V

    :goto_3
    return-void

    :cond_9
    if-nez v1, :cond_a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/joyy/hagorpc/internal/p;->c:Ljava/util/Map;

    :cond_a
    if-nez v0, :cond_c

    new-instance v0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;

    iget-object v4, p0, Lcom/joyy/hagorpc/internal/p;->a:Lcom/joyy/hagorpc/internal/k;

    if-eqz v3, :cond_b

    iget-object v7, p0, Lcom/joyy/hagorpc/internal/p;->b:Lcom/joyy/hagorpc/internal/i;

    move-object v3, v0

    move-object v5, v2

    move v6, v10

    invoke-direct/range {v3 .. v9}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;-><init>(Lcom/joyy/hagorpc/internal/k;Ljava/lang/String;ILcom/joyy/hagorpc/internal/i;J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    const/4 v6, -0x1

    iget-object v7, p0, Lcom/joyy/hagorpc/internal/p;->b:Lcom/joyy/hagorpc/internal/i;

    move-object v3, v0

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;-><init>(Lcom/joyy/hagorpc/internal/k;Ljava/lang/String;ILcom/joyy/hagorpc/internal/i;J)V

    :goto_4
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->a(Lcom/joyy/hagorpc/z;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bundleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/z;

    invoke-virtual {p0, v0}, Lcom/joyy/hagorpc/internal/p;->a(Lcom/joyy/hagorpc/z;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/p;->d:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/a;->d(Z)V

    return-void
.end method
