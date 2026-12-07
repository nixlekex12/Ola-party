.class public final Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/c;
.super Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;
.source "SourceFile"


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/seat/k$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/seat/k$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;-><init>(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/c;->h:Lcom/yy/hiyo/channel/component/seat/k$a;

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/seat/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->c(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;)V

    return-void
.end method

.method protected g(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public y(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;->a:Lcom/yy/hiyo/channel/plugins/innerpk/util/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/util/a;->a(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->b()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->r3(I)Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
