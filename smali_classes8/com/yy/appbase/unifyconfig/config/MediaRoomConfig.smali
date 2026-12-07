.class public final Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;,
        Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/appbase/unifyconfig/BssCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->b:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->MEDIA_ROOM_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->c:Lcom/yy/appbase/unifyconfig/BssCode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->a:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    return-void
.end method

.method public static final synthetic a()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->c:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public static final synthetic b(Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;)Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->a:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    return-object p0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->c:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    if-eqz v0, :cond_0

    const-string v1, "parseJsonObject(it, MediaConfig::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->a:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MediaRoomConfig"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    :goto_0
    return-void
.end method
