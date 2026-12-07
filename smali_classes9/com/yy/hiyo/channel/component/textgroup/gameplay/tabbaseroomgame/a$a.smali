.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;
.super Lme/drakeet/multitype/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/drakeet/multitype/d<",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    invoke-direct {p0}, Lme/drakeet/multitype/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;

    check-cast p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;->k(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;->l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;

    move-result-object p1

    return-object p1
.end method

.method protected k(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;->s()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;->U(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;)V

    return-void
.end method

.method protected l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;Landroid/content/Context;)V

    return-object p1
.end method
