.class public final synthetic Lcom/yy/hiyo/match_game/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/match_game/PlayMatchPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/p;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/p;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->V(Lcom/yy/hiyo/match_game/PlayMatchPanel;Landroid/view/View;)V

    return-void
.end method
