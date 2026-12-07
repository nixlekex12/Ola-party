.class public final Lcom/yy/hiyo/match_game/MatchGameWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/secretcall/c;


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

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    iput-object p2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Vc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Sc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->ad(Lcom/yy/hiyo/match_game/MatchGameWindow;)Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Yc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Tc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Oc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f080626

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->cd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->b:Landroid/content/Context;

    const v3, 0x7f111c9d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->dd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f1117a1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->ed(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->bd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Uc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/hiyo/match_game/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/match_game/base/service/a;->wn()V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow$d;->a:Lcom/yy/hiyo/match_game/MatchGameWindow;

    invoke-static {v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->gd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/hiyo/match_game/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/match_game/e;->onBack()V

    :cond_7
    return-void
.end method
