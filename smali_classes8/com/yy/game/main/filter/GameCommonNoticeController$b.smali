.class public final Lcom/yy/game/main/filter/GameCommonNoticeController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/filter/GameCommonNoticeController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/filter/GameCommonNoticeController;


# direct methods
.method constructor <init>(Lcom/yy/game/main/filter/GameCommonNoticeController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/filter/GameCommonNoticeController$b;->a:Lcom/yy/game/main/filter/GameCommonNoticeController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/FilterRunnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/filter/GameCommonNoticeController$b;->a:Lcom/yy/game/main/filter/GameCommonNoticeController;

    invoke-static {v0}, Lcom/yy/game/main/filter/GameCommonNoticeController;->uO(Lcom/yy/game/main/filter/GameCommonNoticeController;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/main/bean/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/main/filter/GameCommonNoticeController$b;->a:Lcom/yy/game/main/filter/GameCommonNoticeController;

    invoke-static {v0, p1}, Lcom/yy/game/main/filter/GameCommonNoticeController;->vO(Lcom/yy/game/main/filter/GameCommonNoticeController;Lcom/yy/game/main/bean/a;)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public getFilterPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
