.class public final Lcom/yy/hiyo/channel/module/main/tag/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/tag/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/main/tag/b;Lcom/yy/hiyo/channel/module/main/tag/b$a;ZLjava/util/LinkedHashMap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/tag/b;->f(Lcom/yy/hiyo/channel/module/main/tag/b;Lcom/yy/hiyo/channel/module/main/tag/b$a;ZLjava/util/LinkedHashMap;)V

    return-void
.end method

.method private final b(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/s;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/s;

    invoke-interface {v0}, Lcom/yy/appbase/service/s;->Wx()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/yy/appbase/service/s;->tN(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    return-object p1
.end method

.method private final c(Ljava/util/LinkedHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->getThemeId()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->setTagThemeMap(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final d(Lcom/yy/hiyo/channel/module/main/tag/b$a;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/tag/b;->a:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/tag/b;->b(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/tag/b;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/main/tag/b;->c(Ljava/util/LinkedHashMap;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/main/tag/b$a;->a(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/module/main/tag/b;Lcom/yy/hiyo/channel/module/main/tag/b$a;ZLjava/util/LinkedHashMap;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/tag/b;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/tag/b;->d(Lcom/yy/hiyo/channel/module/main/tag/b$a;Z)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/yy/hiyo/channel/module/main/tag/b$a;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/main/tag/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/tag/b;->a:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_TAGS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/sd;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/sd;->e()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/tag/b;->a:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/sd;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/module/main/tag/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/tag/a;-><init>(Lcom/yy/hiyo/channel/module/main/tag/b;Lcom/yy/hiyo/channel/module/main/tag/b$a;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/sd;->d(Lcom/yy/appbase/unifyconfig/config/sd$b;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/tag/b;->d(Lcom/yy/hiyo/channel/module/main/tag/b$a;Z)V

    :goto_1
    return-void
.end method
