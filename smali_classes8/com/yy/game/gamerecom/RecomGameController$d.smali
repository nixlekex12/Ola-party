.class public final Lcom/yy/game/gamerecom/RecomGameController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/RecomGameController;->VO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamerecom/RecomGameController;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamerecom/RecomGameController;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$d;->a:Lcom/yy/game/gamerecom/RecomGameController;

    iput-object p2, p0, Lcom/yy/game/gamerecom/RecomGameController$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$d;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->GO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameApi;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$d;->b:Ljava/util/List;

    new-instance v2, Lcom/yy/game/gamerecom/RecomGameController$isShowD1ChannelDialog$1$1;

    iget-object v3, p0, Lcom/yy/game/gamerecom/RecomGameController$d;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {v2, v3}, Lcom/yy/game/gamerecom/RecomGameController$isShowD1ChannelDialog$1$1;-><init>(Lcom/yy/game/gamerecom/RecomGameController;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamerecom/RecomGameApi;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
