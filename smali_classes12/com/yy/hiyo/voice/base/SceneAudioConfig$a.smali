.class public final Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/voice/base/SceneAudioConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;-><init>()V

    return-void
.end method

.method private final c()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->access$getMDefaultLiveCommuteMode$delegate$cp()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->b:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;->a()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/voice/base/b;->a:Lcom/yy/hiyo/voice/base/b$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/b$a;->a()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;->c()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;-><init>(III)V

    return-object v0
.end method

.method public final e()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;->a()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;->c()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;-><init>(III)V

    return-object v0
.end method

.method public final f()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;-><init>(III)V

    return-object v0
.end method

.method public final g()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;-><init>(III)V

    return-object v0
.end method

.method public final h()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    const/4 v1, 0x6

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;-><init>(III)V

    return-object v0
.end method

.method public final i()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    sget-object v1, Lcom/yy/hiyo/voice/base/b;->a:Lcom/yy/hiyo/voice/base/b$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/b$a;->c()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;-><init>(III)V

    return-object v0
.end method
