.class public final Lcom/yy/hiyo/voice/base/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/voice/base/b;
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

    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->b:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    return v0
.end method

.method public final b()I
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->b:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    return v0
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->b:Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method
