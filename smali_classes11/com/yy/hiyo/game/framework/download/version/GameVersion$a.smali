.class final Lcom/yy/hiyo/game/framework/download/version/GameVersion$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/download/version/GameVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/base/bean/GameInfoSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yy/hiyo/game/base/bean/BasicGameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfoSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yy/hiyo/game/base/bean/BasicGameInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$a;->b:Ljava/util/Map;

    return-void
.end method

.method public run()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$a;->b:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->g(Lcom/yy/hiyo/game/framework/download/version/GameVersion;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/Map;)V

    return-void
.end method
