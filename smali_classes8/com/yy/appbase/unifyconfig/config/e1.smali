.class public final Lcom/yy/appbase/unifyconfig/config/e1;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/e1$a;,
        Lcom/yy/appbase/unifyconfig/config/e1$b;,
        Lcom/yy/appbase/unifyconfig/config/e1$c;,
        Lcom/yy/appbase/unifyconfig/config/e1$d;,
        Lcom/yy/appbase/unifyconfig/config/e1$e;,
        Lcom/yy/appbase/unifyconfig/config/e1$f;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/appbase/unifyconfig/config/e1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/appbase/unifyconfig/config/e1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/e1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/e1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/e1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/e1;->b:Lcom/yy/appbase/unifyconfig/config/e1$a;

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/e1$b;

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/e1$d;

    const/4 v2, 0x1

    const/16 v3, 0x3c

    invoke-direct {v1, v2, v3, v2, v2}, Lcom/yy/appbase/unifyconfig/config/e1$d;-><init>(ZIII)V

    new-instance v3, Lcom/yy/appbase/unifyconfig/config/e1$f;

    invoke-direct {v3, v2, v2, v2}, Lcom/yy/appbase/unifyconfig/config/e1$f;-><init>(ZII)V

    new-instance v4, Lcom/yy/appbase/unifyconfig/config/e1$e;

    invoke-direct {v4, v2, v2, v2}, Lcom/yy/appbase/unifyconfig/config/e1$e;-><init>(ZII)V

    new-instance v5, Lcom/yy/appbase/unifyconfig/config/e1$c;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6, v2, v2}, Lcom/yy/appbase/unifyconfig/config/e1$c;-><init>(Ljava/util/List;II)V

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/yy/appbase/unifyconfig/config/e1$b;-><init>(Lcom/yy/appbase/unifyconfig/config/e1$d;Lcom/yy/appbase/unifyconfig/config/e1$f;Lcom/yy/appbase/unifyconfig/config/e1$e;Lcom/yy/appbase/unifyconfig/config/e1$c;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/e1;->c:Lcom/yy/appbase/unifyconfig/config/e1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/e1;->c:Lcom/yy/appbase/unifyconfig/config/e1$b;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/e1;->a:Lcom/yy/appbase/unifyconfig/config/e1$b;

    return-void
.end method

.method public static final synthetic a()Lcom/yy/appbase/unifyconfig/config/e1$b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/e1;->c:Lcom/yy/appbase/unifyconfig/config/e1$b;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yy/appbase/unifyconfig/config/e1$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/e1;->a:Lcom/yy/appbase/unifyconfig/config/e1$b;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_FOLLOW_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "ChannelFollowGuideConfig"

    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "parseConfig configs null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_0
    const-class v1, Lcom/yy/appbase/unifyconfig/config/e1$b;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "parseJsonObject(configs, ConfigData::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/e1$b;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/e1;->a:Lcom/yy/appbase/unifyconfig/config/e1$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseConfig error, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
