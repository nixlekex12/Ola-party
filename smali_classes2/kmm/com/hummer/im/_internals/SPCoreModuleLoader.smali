.class public final Lkmm/com/hummer/im/_internals/SPCoreModuleLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/shared/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$b;,
        Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader;->Companion:Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getServices()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkmm/com/hummer/im/_internals/shared/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    const-class v1, Lkmm/com/hummer/im/_internals/bridge/j;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    sget-object v2, Lkmm/com/hummer/im/_internals/bridge/j;->a:Lkmm/com/hummer/im/_internals/bridge/j;

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lkmm/com/hummer/im/_internals/services/user/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lkmm/com/hummer/im/_internals/user/b;

    invoke-direct {v2}, Lkmm/com/hummer/im/_internals/user/b;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Lkmm/com/hummer/im/service/MQService;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/d;

    invoke-direct {v2}, Lkmm/com/hummer/im/_internals/mq/d;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-class v1, Lkmm/com/hummer/im/service/b;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-direct {v2}, Lkmm/com/hummer/im/_internals/chatsvc/a;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-class v1, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$b;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$b;

    invoke-direct {v2}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$b;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-class v1, Lkmm/com/hummer/im/service/e;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lkmm/com/hummer/im/_internals/services/upload/a;

    invoke-direct {v2}, Lkmm/com/hummer/im/_internals/services/upload/a;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-class v1, Lkmm/com/hummer/im/service/d;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lkmm/com/hummer/im/_internals/roaming/d;

    invoke-direct {v2}, Lkmm/com/hummer/im/_internals/roaming/d;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-class v1, Lkmm/com/hummer/im/service/c;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lkmm/com/hummer/im/_internals/replyInfo/b;

    invoke-direct {v2}, Lkmm/com/hummer/im/_internals/replyInfo/b;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-class v1, Lkmm/com/hummer/im/service/ChannelStateService;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lkmm/com/hummer/im/_internals/channel/a;

    invoke-direct {v2}, Lkmm/com/hummer/im/_internals/channel/a;-><init>()V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public initModule()V
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader;->Companion:Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->d(Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;)V

    return-void
.end method
