.class public interface abstract Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback$Companion;,
        Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback$GameListCode;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback$Companion;->$$INSTANCE:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback$Companion;

    sput-object v0, Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;->Companion:Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback$Companion;

    return-void
.end method


# virtual methods
.method public abstract onSuccess(I)V
.end method
