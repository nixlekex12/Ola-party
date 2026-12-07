.class public final Lcom/yy/hiyo/game/framework/loader/WebGameLoader$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/loader/WebGameLoader;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$d;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.setDownloadedFileInCache"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/l;->b(Lcom/yy/hiyo/game/service/m;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, -0x1

    return p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$d;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->pP()Lcom/yy/hago/gamesdk/GameSDK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hago/gamesdk/GameSDK;->y(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    :cond_0
    return-void
.end method
