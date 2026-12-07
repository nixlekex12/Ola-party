.class public final Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;,
        Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;,
        Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;,
        Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Stack;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->a:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->b:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;

    return-object v0
.end method

.method private final b()V
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/d1;->h()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "keytrycatchbizswitch-"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "keytrycatchreportbizswitch-"

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "keytrycatchbizblackversions-"

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-static {v1}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final c()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->a:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;->c()Z

    move-result v0

    return v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->a:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;->d(Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->a:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final f(Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keytrycatchbizswitch-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->getBiz$appbase_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->getCatch$appbase_release()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keytrycatchreportbizswitch-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->getBiz$appbase_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->getReport$appbase_release()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->getBlackVer$appbase_release()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v2, :cond_0

    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keytrycatchbizblackversions-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;->getBiz$appbase_release()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->a:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$a;->g(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->CATCH_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "TryCatchSwitchConfig"

    const-string v2, "configs: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;

    sput-object p1, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->b:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->b()V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->b:Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;->getSwitch$appbase_release()Z

    move-result v0

    const-string v1, "keytrycatchswitch"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Config;->getList$appbase_release()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;

    invoke-direct {p0, v0}, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;->f(Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig$Item;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public parseDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
