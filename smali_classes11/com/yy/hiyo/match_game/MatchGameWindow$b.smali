.class public final Lcom/yy/hiyo/match_game/MatchGameWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/EnterParam$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/match_game/MatchGameWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/match_game/e;I)V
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

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$b;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/match_game/MatchGameWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow$b;->b(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/match_game/MatchGameWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->gd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/hiyo/match_game/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/match_game/e;->onBack()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$b;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    new-instance v1, Lcom/yy/hiyo/match_game/k;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/match_game/k;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    const-wide/16 v2, 0x5dc

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
