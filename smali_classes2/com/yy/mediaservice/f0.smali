.class public final Lcom/yy/mediaservice/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/x;
.implements Lcom/yy/mediaservice/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/f0$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/mediaservice/f0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/mediaservice/room/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/mediaservice/room/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/mediaservice/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mediaservice/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/f0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mediaservice/f0;->d:Lcom/yy/mediaservice/f0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaservice/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaservice/f0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final b(Ljava/lang/String;)Lcom/yy/mediaservice/c0;
    .locals 2

    sget-object v0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;

    invoke-virtual {v0}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;

    invoke-direct {v0, p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/voice/mediav1impl/preload/a;

    invoke-direct {v0, p1}, Lcom/yy/voice/mediav1impl/preload/a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public Ji()Lcom/yy/mediaservice/room/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/f0;->a:Lcom/yy/mediaservice/room/a;

    return-object v0
.end method

.method public declared-synchronized M7(Lcom/yy/mediaservice/room/a;I)V
    .locals 4
    .param p1    # Lcom/yy/mediaservice/room/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/mediaservice/room/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaComponent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRoomStatusChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mCurRoom: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaservice/f0;->a:Lcom/yy/mediaservice/room/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->a()I

    move-result v2

    if-ne p2, v2, :cond_1

    iget-object p1, p0, Lcom/yy/mediaservice/f0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/mediaservice/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/yy/mediaservice/d0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/d0;

    invoke-interface {p1}, Lcom/yy/mediaservice/d0;->ON()V

    iget-object p1, p0, Lcom/yy/mediaservice/f0;->a:Lcom/yy/mediaservice/room/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/mediaservice/room/a;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object p2, p0, Lcom/yy/mediaservice/f0;->a:Lcom/yy/mediaservice/room/a;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->c()I

    move-result v2

    if-ne p2, v2, :cond_2

    iget-object p1, p0, Lcom/yy/mediaservice/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->d()I

    move-result v2

    if-ne p2, v2, :cond_3

    iput-object p1, p0, Lcom/yy/mediaservice/f0;->a:Lcom/yy/mediaservice/room/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->H0:I

    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->b()I

    move-result p1

    if-ne p2, p1, :cond_6

    iget-object p1, p0, Lcom/yy/mediaservice/f0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/c0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/mediaservice/c0;->stop()V

    :cond_4
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/mediaservice/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    const/4 p2, 0x4

    if-gt p1, p2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5b58\u5728mediaroom\u5b9e\u4f8b"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaservice/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u4e2a\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u5185\u5b58\u6cc4\u6f0f"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/room/a;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/mediaservice/MediaRoom;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    sget-object v5, Lcom/yy/mediaservice/RtcProviderDef;->Thunderbolt:Lcom/yy/mediaservice/RtcProviderDef;

    move-object v1, v0

    move-object v4, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaservice/MediaRoom;-><init>(JLjava/lang/String;Lcom/yy/mediaservice/RtcProviderDef;Lcom/yy/mediaservice/f0;)V

    iget-object p2, p0, Lcom/yy/mediaservice/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public Vw(Ljava/lang/String;)Lcom/yy/mediaservice/g;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/RtcStreamPlayer;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/yy/mediaservice/f0;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/mediaservice/RtcStreamPlayer;-><init>(Lcom/yy/mediaservice/room/a;Ljava/lang/String;)V

    return-object v0
.end method

.method public Y8(Ljava/lang/String;Z)Lcom/yy/mediaservice/c0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/f0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/c0;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/f0;->b(Ljava/lang/String;)Lcom/yy/mediaservice/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/mediaservice/f0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/f0;->a:Lcom/yy/mediaservice/room/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->exit()V

    iget-object v1, p0, Lcom/yy/mediaservice/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaservice/f0;->a:Lcom/yy/mediaservice/room/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cv()Lcom/yy/mediaservice/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/mediaservice/t;

    invoke-direct {v0}, Lcom/yy/mediaservice/t;-><init>()V

    return-object v0
.end method
