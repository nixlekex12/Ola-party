.class public final Lcom/yy/hiyo/virtualmetabolt/h;
.super Lcom/metabolt/MTBServiceEventHandler;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/virtualmetaboltbase/c;
.implements Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;
.implements Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/virtualmetabolt/h$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/virtualmetabolt/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/metabolt/MetaBoltService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/metabolt/MTBAvatarRole;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/virtualmetaboltbase/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/virtualmetaboltbase/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/virtualmetabolt/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/virtualmetabolt/h;->i:Lcom/yy/hiyo/virtualmetabolt/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/metabolt/MTBServiceEventHandler;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->h:Ljava/util/List;

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/virtualmetaboltbase/TraceMode;Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 4

    const-string v0, "$mode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTrace:mode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MetaBoltManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/virtualmetaboltbase/TraceMode;->TRACE_MODE_AUDIO:Lcom/yy/hiyo/virtualmetaboltbase/TraceMode;

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean p0, p1, Lcom/yy/hiyo/virtualmetabolt/h;->c:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/metabolt/MetaBoltService;->getTrackEngine()Lcom/metabolt/MTBTrackEngine;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    iput-boolean v2, p1, Lcom/yy/hiyo/virtualmetabolt/h;->c:Z

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, p1}, Lcom/metabolt/MTBTrackEngine;->startTrackFaceEmotion(ILcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;)I

    :cond_2
    return-void
.end method

.method private static final C(Ljava/lang/String;Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 3

    const-string v0, "$path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startMusicSyncTrack path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MetaBoltManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/metabolt/MetaBoltService;->getTrackEngine()Lcom/metabolt/MTBTrackEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/metabolt/MTBTrackEngine;->startTrackMusicBeat(Ljava/lang/String;Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;)I

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MetaBoltManager"

    const-string v3, "stopTrace"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->w()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/metabolt/MetaBoltService;->getTrackEngine()Lcom/metabolt/MTBTrackEngine;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/metabolt/MTBTrackEngine;->stopTrackFaceEmotion()I

    :cond_1
    iput-boolean v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->c:Z

    :cond_2
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MetaBoltManager"

    const-string v2, "stopMusicSyncTrack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/metabolt/MetaBoltService;->getTrackEngine()Lcom/metabolt/MTBTrackEngine;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/metabolt/MTBTrackEngine;->stopTrackMusicBeat()I

    :cond_0
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/virtualmetabolt/h;Ljava/util/List;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/metabolt/MetaBoltService;->createAvatarRole(Ljava/lang/String;Ljava/lang/String;)Lcom/metabolt/MTBAvatarRole;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/jc;->b:Lcom/yy/appbase/unifyconfig/config/jc$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/jc$a;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/MTBAvatarRole;

    invoke-interface {v1, v0}, Lcom/metabolt/MetaBoltService;->destroyAvatarRole(Lcom/metabolt/MTBAvatarRole;)I

    goto :goto_4

    :cond_a
    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->y(Lcom/yy/hiyo/virtualmetabolt/h;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/virtualmetabolt/h;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/h;->F(Lcom/yy/hiyo/virtualmetabolt/h;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/virtualmetabolt/h;Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/h;->z(Lcom/yy/hiyo/virtualmetabolt/h;Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->D(Lcom/yy/hiyo/virtualmetabolt/h;)V

    return-void
.end method

.method public static synthetic r(Ljava/lang/String;Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/h;->C(Ljava/lang/String;Lcom/yy/hiyo/virtualmetabolt/h;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/virtualmetaboltbase/TraceMode;Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/h;->B(Lcom/yy/hiyo/virtualmetaboltbase/TraceMode;Lcom/yy/hiyo/virtualmetabolt/h;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->E(Lcom/yy/hiyo/virtualmetabolt/h;)V

    return-void
.end method

.method private final v()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const-string v0, "1164671593"

    goto :goto_0

    :cond_0
    const-string v0, "1365812526"

    :goto_0
    return-object v0
.end method

.method private static final y(Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MetaBoltManager"

    const-string v2, "initFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/c;

    invoke-interface {v1}, Lcom/yy/appbase/common/c;->onFinish()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/virtualmetabolt/h;Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;->getValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/metabolt/MetaBoltService;->setQualityLevel(I)I

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MetaBoltManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->a:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "uidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/virtualmetabolt/e;-><init>(Lcom/yy/hiyo/virtualmetabolt/h;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public applyAudioPCMData([BIIIZ)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->w()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/yy/hiyo/virtualmetabolt/h;->c:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/metabolt/MetaBoltService;->getTrackEngine()Lcom/metabolt/MTBTrackEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v4, 0x10

    move-object v1, p1

    move v2, p4

    move v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/metabolt/MTBTrackEngine;->applyAudioPCMData([BIIIZ)I

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/metabolt/MetaBoltService;->getTrackEngine()Lcom/metabolt/MTBTrackEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/metabolt/MTBTrackEngine;->updateMusicPlayProgress(II)I

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/virtualmetaboltbase/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->e:Lcom/yy/hiyo/virtualmetaboltbase/a;

    return-void
.end method

.method public d(Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/virtualmetabolt/c;-><init>(Lcom/yy/hiyo/virtualmetabolt/h;Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;)V

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/virtualmetaboltbase/TraceMode;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/TraceMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/g;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/virtualmetabolt/g;-><init>(Lcom/yy/hiyo/virtualmetaboltbase/TraceMode;Lcom/yy/hiyo/virtualmetabolt/h;)V

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/virtualmetabolt/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/virtualmetabolt/h;)V

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g([BJ)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/metabolt/MTBFaceEmotion;

    invoke-direct {v0}, Lcom/metabolt/MTBFaceEmotion;-><init>()V

    invoke-virtual {v0, p1}, Lcom/metabolt/MTBFaceEmotion;->unserializeFromBin([B)I

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/metabolt/MTBAvatarRole;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/metabolt/MTBAvatarRole;->setFaceEmotion(Lcom/metabolt/MTBFaceEmotion;)I

    :cond_0
    return-void
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lcom/yy/hiyo/virtualmetaboltbase/f;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MetaBoltManager"

    const-string v2, "setMusicSyncCallback"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->f:Lcom/yy/hiyo/virtualmetaboltbase/f;

    return-void
.end method

.method public i()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/virtualmetabolt/d;-><init>(Lcom/yy/hiyo/virtualmetabolt/h;)V

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j([BJ)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/metabolt/MTBMusicBeatInfo;

    invoke-direct {v0}, Lcom/metabolt/MTBMusicBeatInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/metabolt/MTBMusicBeatInfo;->unserializeFromBin([B)I

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/metabolt/MTBAvatarRole;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/metabolt/MTBAvatarRole;->setMusicBeat(Lcom/metabolt/MTBMusicBeatInfo;)I

    :cond_0
    return-void
.end method

.method public k(Lcom/yy/appbase/common/c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/virtualmetabolt/a;-><init>(Lcom/yy/hiyo/virtualmetabolt/h;)V

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/t;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m()Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onError(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/metabolt/MTBServiceEventHandler;->onError(ILjava/lang/String;Ljava/util/Map;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MTBServiceEventHandler onError:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MetaBoltManager"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onMetaBoltServiceStateChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/metabolt/MTBServiceEventHandler;->onMetaBoltServiceStateChanged(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMetaBoltServiceStateChanged state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MetaBoltManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/virtualmetabolt/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/virtualmetabolt/f;-><init>(Lcom/yy/hiyo/virtualmetabolt/h;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRecvTrackBetaInfo(Lcom/metabolt/MTBMusicBeatInfo;)I
    .locals 3
    .param p1    # Lcom/metabolt/MTBMusicBeatInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/virtualmetaboltbase/bean/b;

    invoke-direct {v0}, Lcom/yy/hiyo/virtualmetaboltbase/bean/b;-><init>()V

    invoke-virtual {p1}, Lcom/metabolt/MTBMusicBeatInfo;->serializeToBin()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/metabolt/MTBMusicBeatInfo;->unserializeFromBin([B)I

    iget-object v1, p1, Lcom/metabolt/MTBMusicBeatInfo;->mBeatInfoBase64Str:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/virtualmetaboltbase/bean/b;->b(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/metabolt/MTBMusicBeatInfo;->mSerializeBin:[B

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/virtualmetaboltbase/bean/b;->c([B)V

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->f:Lcom/yy/hiyo/virtualmetaboltbase/f;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/virtualmetaboltbase/f;->a(Lcom/yy/hiyo/virtualmetaboltbase/bean/b;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/MTBAvatarRole;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/metabolt/MTBAvatarRole;->setMusicBeat(Lcom/metabolt/MTBMusicBeatInfo;)I

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onRecvTrackEmotionInfo(Lcom/metabolt/MTBFaceEmotion;)I
    .locals 5
    .param p1    # Lcom/metabolt/MTBFaceEmotion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/virtualmetaboltbase/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/virtualmetaboltbase/bean/a;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/metabolt/MTBFaceEmotion;->mBs53Data:[B

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/virtualmetaboltbase/bean/a;->b([B)V

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/metabolt/MTBFaceEmotion;->mHeadPose:[F

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/virtualmetaboltbase/bean/a;->c([F)V

    if-eqz p1, :cond_2

    iget-byte v2, p1, Lcom/metabolt/MTBFaceEmotion;->mVersion:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/virtualmetaboltbase/bean/a;->e(Ljava/lang/Byte;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/metabolt/MTBFaceEmotion;->serializeToBin()[B

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/virtualmetaboltbase/bean/a;->d([B)V

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->e:Lcom/yy/hiyo/virtualmetaboltbase/a;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/yy/hiyo/virtualmetaboltbase/a;->b(Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->e:Lcom/yy/hiyo/virtualmetaboltbase/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/yy/hiyo/virtualmetaboltbase/a;->a(Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/MTBAvatarRole;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/metabolt/MTBAvatarRole;->setFaceEmotion(Lcom/metabolt/MTBFaceEmotion;)I

    :cond_6
    return v2
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->e:Lcom/yy/hiyo/virtualmetaboltbase/a;

    iput-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->f:Lcom/yy/hiyo/virtualmetaboltbase/f;

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final u()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyManager sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MetaBoltManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/metabolt/MetaBoltService;->unInit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "unInit metaBolt failed: res: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/jc;->b:Lcom/yy/appbase/unifyconfig/config/jc$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/jc$a;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/metabolt/MTBAvatarRole;

    invoke-interface {v3, v1}, Lcom/metabolt/MetaBoltService;->destroyAvatarRole(Lcom/metabolt/MTBAvatarRole;)I

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/metabolt/MetaBoltService;->removeMetaBoltObserver(Lcom/metabolt/MTBServiceEventHandler;)I

    :cond_6
    iput-object v2, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->release()V

    return-void
.end method

.method public w()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/metabolt/MetaBoltService;->getMetaBoltServiceState()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initManager path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MetaBoltManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->m()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "real initManager path:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/metabolt/MTBServiceConfig;

    invoke-direct {v0}, Lcom/metabolt/MTBServiceConfig;-><init>()V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    iput-object v2, v0, Lcom/metabolt/MTBServiceConfig;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/virtualmetabolt/h;->v()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/metabolt/MTBServiceConfig;->appId:Ljava/lang/String;

    iput-object p2, v0, Lcom/metabolt/MTBServiceConfig;->accessToken:Ljava/lang/String;

    iput-object p1, v0, Lcom/metabolt/MTBServiceConfig;->AIModelPath:Ljava/lang/String;

    new-instance p1, Lcom/metabolt/impl/MetaBoltServiceImpl;

    invoke-direct {p1}, Lcom/metabolt/impl/MetaBoltServiceImpl;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    invoke-interface {p1, p0}, Lcom/metabolt/MetaBoltService;->addMetaBoltObserver(Lcom/metabolt/MTBServiceEventHandler;)I

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/metabolt/MetaBoltService;->initWithConfig(Lcom/metabolt/MTBServiceConfig;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, Lcom/yy/hiyo/virtualmetabolt/h;->g:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initManager initWithConfig res:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lcom/metabolt/MetaBoltService;->removeMetaBoltObserver(Lcom/metabolt/MTBServiceEventHandler;)I

    :cond_3
    iput-object p2, p0, Lcom/yy/hiyo/virtualmetabolt/h;->b:Lcom/metabolt/MetaBoltService;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_4
    return v0

    :cond_5
    return v1
.end method
