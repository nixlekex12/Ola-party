.class public final Lcom/yy/hiyo/match_game/PlayMatchPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/match_game/PlayMatchPanel;->getEventHandler()Lcom/yy/appbase/common/event/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/match_game/PlayMatchPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$b;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/match_game/base/bean/b;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yy/hiyo/match_game/base/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/b;->a()Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getSelected()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$b;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/b;->a()Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->i0(Lcom/yy/hiyo/match_game/PlayMatchPanel;Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;)V

    iget-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$b;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/b;->a()Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->h0(Lcom/yy/hiyo/match_game/PlayMatchPanel;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/match_game/d;->a:Lcom/yy/hiyo/match_game/d;

    iget-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$b;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {p2}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->c0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/match_game/d;->a(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$b;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->Z(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel$b;->a:Lcom/yy/hiyo/match_game/PlayMatchPanel;

    invoke-static {p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->Z(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p1, :cond_1

    const p2, 0x7f0601f3

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method
