.class public final Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/follow/room/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/follow/room/RoomFollowData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->c:Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->a:Ljava/util/Map;

    sget-object v0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$dataModel$2;->INSTANCE:Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$dataModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->b:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/channel/cbase/roomfollow/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/roomfollow/a;

    return-object v0
.end method


# virtual methods
.method public D8(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/follow/room/RoomFollowData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->b()Lcom/yy/hiyo/channel/cbase/roomfollow/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$d;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$d;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/roomfollow/a;->b(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Vb(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/follow/room/RoomFollowData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->b()Lcom/yy/hiyo/channel/cbase/roomfollow/a;

    move-result-object v0

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$c;

    invoke-direct {v2, p2, p0, p1}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$c;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/roomfollow/a;->b(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Xh(Ljava/lang/String;Lnet/ihago/channel/srv/follow/EFollowPath;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/follow/EFollowPath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/follow/EFollowPath;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->b()Lcom/yy/hiyo/channel/cbase/roomfollow/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;

    invoke-direct {v1, p3, p1, p0}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/cbase/roomfollow/a;->a(Ljava/lang/String;Lnet/ihago/channel/srv/follow/EFollowPath;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public d7(Ljava/lang/String;)Lcom/yy/hiyo/channel/follow/room/RoomFollowData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "cid can not be empty"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    return-object p1
.end method

.method public eo(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->b()Lcom/yy/hiyo/channel/cbase/roomfollow/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$e;

    invoke-direct {v1, p2, p1, p0}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$e;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/roomfollow/a;->c(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
