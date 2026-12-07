.class public final synthetic Lcom/yy/hiyo/match_game/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/match_game/MatchGameWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/j;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/j;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Bc(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V

    return-void
.end method
