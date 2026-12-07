.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/video/base/player/b;J)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Bc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    const/16 p1, 0x3e8

    int-to-long v3, p1

    mul-long v1, v1, v3

    const/16 p1, 0x64

    const v3, 0x7f091bd2

    cmp-long v4, p2, v1

    if-lez v4, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Fc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Fc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v3, p1

    mul-long p2, p2, v3

    long-to-float p1, p2

    long-to-float p2, v1

    div-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/video/base/player/g;->d(Lcom/yy/hiyo/video/base/player/b;)V

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Kc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PartyGamePage"

    const-string v2, "curr onPlayCompleteOneLoop url = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VIDEO_PLAY_RECORD"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Kc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->l9(Lcom/yy/base/callback/a;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Oc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Yc()V

    return-void
.end method

.method public j(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "player"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "PartyGamePage"

    const-string v0, "curr onPlayerStateUpdate newState = %s"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x3

    if-eq p2, p1, :cond_4

    const/4 p1, 0x4

    const-string p3, "mLoadingView"

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Jc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/weight/LoadingView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Jc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/weight/LoadingView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Ic(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "mIvVideoCover"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Mc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    :goto_2
    return-void
.end method
