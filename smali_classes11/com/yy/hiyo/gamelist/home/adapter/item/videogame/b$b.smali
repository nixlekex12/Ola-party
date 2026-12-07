.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/video/base/player/b;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/g;->b(Lcom/yy/hiyo/video/base/player/b;J)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;J)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "player"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;)Lcom/yy/weight/LoadingView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const-wide/16 v0, 0x0

    packed-switch p2, :pswitch_data_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;)Lcom/yy/weight/LoadingView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/a;->a()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;J)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;)J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/a;->seekTo(J)V

    :cond_1
    :goto_0
    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
