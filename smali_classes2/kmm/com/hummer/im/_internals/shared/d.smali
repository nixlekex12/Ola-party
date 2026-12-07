.class public Lkmm/com/hummer/im/_internals/shared/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/shared/d$a;,
        Lkmm/com/hummer/im/_internals/shared/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lkmm/com/hummer/im/_internals/shared/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lco/touchlab/stately/collections/IsoMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/collections/IsoMutableMap<",
            "Ljava/lang/Integer;",
            "Lkmm/com/hummer/im/_internals/shared/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/shared/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/shared/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/shared/d;->b:Lkmm/com/hummer/im/_internals/shared/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lco/touchlab/stately/collections/IsoMutableMap;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/shared/d;->a:Lco/touchlab/stately/collections/IsoMutableMap;

    return-void
.end method


# virtual methods
.method public final a(I[B)Lkmm/com/hummer/im/model/chat/b;
    .locals 7
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/shared/d;->a:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/_internals/shared/d$a;

    const/4 v2, 0x0

    const-string v3, "type"

    const-string v4, "decode"

    const-string v5, "CodecManager"

    if-nez v1, :cond_0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v4, "codec is null"

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    iget-object p2, p0, Lkmm/com/hummer/im/_internals/shared/d;->a:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "type2codec"

    invoke-virtual {p1, v0, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v5, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-interface {v1, p2}, Lkmm/com/hummer/im/_internals/shared/d$a;->b([B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v6, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v6, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    const-string v6, "Exception"

    invoke-virtual {v4, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "error"

    invoke-virtual {p1, v0, p2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v5, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v2
.end method

.method public final b(Lkmm/com/hummer/im/model/chat/b;)[B
    .locals 8
    .param p1    # Lkmm/com/hummer/im/model/chat/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/shared/d;->a:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-interface {p1}, Lkmm/com/hummer/im/model/chat/b;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmm/com/hummer/im/_internals/shared/d$a;

    const/4 v3, 0x0

    const-string v4, "clazz"

    const-string v5, "encode"

    const-string v6, "CodecManager"

    if-nez v2, :cond_0

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v2, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v5, "codec is null"

    invoke-virtual {v2, v5}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-interface {p1}, Lkmm/com/hummer/im/model/chat/b;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "dataType"

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v6, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    :try_start_0
    invoke-interface {v2, p1}, Lkmm/com/hummer/im/_internals/shared/d$a;->c(Lkmm/com/hummer/im/model/chat/b;)[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v7, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v7, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    const-string v7, "Exception"

    invoke-virtual {v5, v7}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    invoke-virtual {v5, v0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {p1, v4, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {p1, v1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v6, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v3
.end method

.method public final c(I)Z
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/d;->a:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Lkmm/com/hummer/im/_internals/shared/d$a;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/shared/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkmm/com/hummer/im/_internals/shared/d$a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/shared/d;->a:Lco/touchlab/stately/collections/IsoMutableMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
