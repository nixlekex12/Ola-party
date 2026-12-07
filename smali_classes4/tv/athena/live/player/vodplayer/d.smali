.class public final Ltv/athena/live/player/vodplayer/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static a:Ltv/athena/live/api/IAthDnsHostResolve;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static b:Lcom/yy/transvod/preference/OnDnsHostResolveCallback;

.field public static final c:Ltv/athena/live/player/vodplayer/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/player/vodplayer/d;

    invoke-direct {v0}, Ltv/athena/live/player/vodplayer/d;-><init>()V

    sput-object v0, Ltv/athena/live/player/vodplayer/d;->c:Ltv/athena/live/player/vodplayer/d;

    sget-object v0, Ltv/athena/live/player/vodplayer/d$a;->a:Ltv/athena/live/player/vodplayer/d$a;

    sput-object v0, Ltv/athena/live/player/vodplayer/d;->b:Lcom/yy/transvod/preference/OnDnsHostResolveCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/api/IAthDnsHostResolve;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ltv/athena/live/player/vodplayer/d;->a:Ltv/athena/live/api/IAthDnsHostResolve;

    return-object v0
.end method

.method public final b()V
    .locals 2

    const-string v0, "VodPlayerPreference"

    const-string v1, "initVodPlayerDns ----------------------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/player/vodplayer/d;->b:Lcom/yy/transvod/preference/OnDnsHostResolveCallback;

    invoke-static {v0}, Lcom/yy/transvod/preference/Preference;->setDnsHostResolveCallback(Lcom/yy/transvod/preference/OnDnsHostResolveCallback;)V

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    const-string v1, "LivePlatformSdk.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->l()Ltv/athena/live/api/LivePlatformConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/LivePlatformConfig;->getMIAthDnsHostResolve()Ltv/athena/live/api/IAthDnsHostResolve;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Ltv/athena/live/player/vodplayer/d;->a:Ltv/athena/live/api/IAthDnsHostResolve;

    return-void
.end method

.method public final c(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/transvod/preference/Preference;->setMediaConfig(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
