.class public final synthetic Lcom/yy/hiyo/match_game/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/match_game/MatchGameWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/k;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/k;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow$b;->a(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    return-void
.end method
