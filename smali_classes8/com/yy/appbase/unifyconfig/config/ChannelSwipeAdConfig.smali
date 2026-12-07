.class public final Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;,
        Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private data:Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;->Companion:Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getData$p(Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;)Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;->data:Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;

    return-object p0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->HAGO_SWIPE_CHANNEL_AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3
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
    if-eqz v1, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-class v1, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;->data:Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseConfig error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelSwipeAdConfig"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
