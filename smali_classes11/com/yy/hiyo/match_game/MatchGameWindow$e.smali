.class public final Lcom/yy/hiyo/match_game/MatchGameWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/match_game/base/service/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/match_game/MatchGameWindow;->yd(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/match_game/MatchGameWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$e;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$e;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {p2, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->od(Lcom/yy/hiyo/match_game/MatchGameWindow;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$e;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->pd(Lcom/yy/hiyo/match_game/MatchGameWindow;Ljava/lang/String;)V

    return-void
.end method
