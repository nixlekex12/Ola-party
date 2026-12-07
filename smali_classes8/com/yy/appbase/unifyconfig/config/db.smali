.class public final Lcom/yy/appbase/unifyconfig/config/db;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/db$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/appbase/unifyconfig/config/db$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/db$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/db$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/db;->b:Lcom/yy/appbase/unifyconfig/config/db$a;

    const-string v0, "#FFFFFF"

    const-string v1, "#DEE9EC"

    filled-new-array {v0, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;

    const-string v0, "#5E8FA7"

    const-string v1, "#E6F1F4"

    invoke-direct {v6, v0, v1}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;

    const-string v2, "base"

    const-string v3, ""

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$b;Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean$a;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/db;->c:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/db;->a:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a()Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/db;->c:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/db;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/db;->c:Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_ROOM_TO_POST:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/db;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ShareRoomPostConfigBean;->getGid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "config"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_3

    const-string p1, "ShareRoomPostConfig"

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/db;->a:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
