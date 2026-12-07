.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/z;
.super Lme/drakeet/multitype/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/drakeet/multitype/d<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lme/drakeet/multitype/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/z;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/z;->k(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/z;->l(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/z;->m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;

    move-result-object p1

    return-object p1
.end method

.method protected k(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;->a()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method protected l(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/z;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/z;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;->t(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;)V

    return-void
.end method

.method protected m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;
    .locals 2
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

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c040e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;

    const-string v0, "inflate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;-><init>(Landroid/view/View;)V

    return-object p2
.end method
