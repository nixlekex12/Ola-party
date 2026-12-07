.class public final Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Gf(Landroid/widget/FrameLayout;Landroid/graphics/Bitmap;Lcom/yy/hiyo/voice/base/channelvoice/b;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/channelvoice/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-ne p8, p4, :cond_0

    if-eq p9, p5, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->uf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->tf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onLayoutChange  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p6, "MultiVideoWatchPresenter"

    invoke-static {p6, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/multivideo/t;->a:Lcom/yy/hiyo/channel/plugins/multivideo/t;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->sf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p3, p4, p5}, Lcom/yy/hiyo/channel/plugins/multivideo/t;->b(Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {p3, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->zf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;Ljava/util/ArrayList;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->pf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Lcom/yy/hiyo/voice/base/channelvoice/d;

    move-result-object p3

    const/4 p4, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/voice/base/channelvoice/d;->b()Z

    move-result p3

    if-ne p3, p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->tf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->P(Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method
