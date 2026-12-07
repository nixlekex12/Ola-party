.class public final Lkmm/com/hummer/im/_internals/mq/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/mq/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/_internals/mq/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Lco/touchlab/stately/collections/IsoMutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/collections/IsoMutableList<",
            "Lkmm/com/hummer/im/service/a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/_internals/mq/e$a;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/mq/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/e;->a:Lkmm/com/hummer/im/_internals/mq/e$a;

    new-instance p1, Lco/touchlab/stately/collections/IsoMutableList;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, v0}, Lco/touchlab/stately/collections/IsoMutableList;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/e;->c:Lco/touchlab/stately/collections/IsoMutableList;

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/_internals/mq/e;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/mq/e;->d()V

    return-void
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/_internals/mq/e;Z)V
    .locals 0

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/mq/e;->b:Z

    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/e;->c:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v0}, Lco/touchlab/stately/collections/IsoMutableCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableList;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lco/touchlab/stately/collections/IsoMutableList;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/e;->c:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v0, v1}, Lco/touchlab/stately/collections/IsoMutableCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/e;->a:Lkmm/com/hummer/im/_internals/mq/e$a;

    invoke-interface {v1, v0}, Lkmm/com/hummer/im/_internals/mq/e$a;->a(Lco/touchlab/stately/collections/IsoMutableList;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/e;->c:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v0}, Lco/touchlab/stately/collections/IsoMutableCollection;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lkmm/com/hummer/im/service/a$c;)V
    .locals 3
    .param p1    # Lkmm/com/hummer/im/service/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rpc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/e;->c:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v0, p1}, Lco/touchlab/stately/collections/IsoMutableCollection;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lkmm/com/hummer/im/_internals/mq/e;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkmm/com/hummer/im/_internals/mq/e;->b:Z

    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p1

    const-wide/16 v0, 0xc8

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/e$b;

    invoke-direct {v2, p0}, Lkmm/com/hummer/im/_internals/mq/e$b;-><init>(Lkmm/com/hummer/im/_internals/mq/e;)V

    invoke-interface {p1, v0, v1, v2}, Lkmm/com/hummer/im/_internals/bridge/a;->a(JLkmm/com/hummer/im/_internals/bridge/i;)V

    :cond_0
    return-void
.end method
