.class public final Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/SPCoreModuleLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->e()V

    return-void
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->f()V

    return-void
.end method

.method public static final synthetic c(Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->g()V

    return-void
.end method

.method public static final synthetic d(Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->i()V

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/chatsvc/a;->j:Lkmm/com/hummer/im/_internals/chatsvc/a$a;

    new-instance v1, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a$a;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a$a;-><init>()V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;->h(Lkmm/com/hummer/im/_internals/chatsvc/a$e;)V

    new-instance v1, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a$b;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a$b;-><init>()V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/chatsvc/a$a;->g(Lkmm/com/hummer/im/_internals/chatsvc/a$c;)V

    return-void
.end method

.method private final g()V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->h()V

    return-void
.end method

.method private final h()V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/model/id/c;->a:Lkmm/com/hummer/im/model/id/c;

    new-instance v1, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a$c;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a$c;-><init>()V

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/model/id/c;->a(Lkmm/com/hummer/im/model/id/c$a;)V

    return-void
.end method

.method private final i()V
    .locals 8

    sget-object v0, Lkmm/com/hummer/im/_internals/shared/c;->a:Lkmm/com/hummer/im/_internals/shared/c;

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "version"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v4}, Lkmm/com/hummer/im/d;->y()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v3, v7

    aput-object v3, v2, v5

    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "appId"

    aput-object v3, v1, v5

    invoke-virtual {v4}, Lkmm/com/hummer/im/d;->s()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    aput-object v1, v2, v7

    const/16 v1, 0x28

    const-string v3, "Welcome to Hummer"

    invoke-virtual {v0, v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/c;->a(ILjava/lang/String;[[Ljava/lang/String;)V

    return-void
.end method
