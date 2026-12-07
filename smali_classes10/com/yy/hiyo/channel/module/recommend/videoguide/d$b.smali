.class public final Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;
.super Lcom/yy/mediaservice/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/videoguide/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/videoguide/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/videoguide/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/d;

    invoke-direct {p0}, Lcom/yy/mediaservice/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "stream"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "LiveGuideHandler"

    const-string v0, "on video playing"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->j(Lcom/yy/hiyo/channel/module/recommend/videoguide/d;)Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->h(Lcom/yy/hiyo/channel/module/recommend/videoguide/d;)Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    move-result-object p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->d()Z

    move-result p2

    if-ne p2, p3, :cond_1

    const/4 p1, 0x1

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "2"

    goto :goto_1

    :cond_2
    const-string p1, "4"

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "60088685"

    invoke-virtual {p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "function_id"

    const-string v0, "video_ctr_enter_show"

    invoke-virtual {p2, p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "ctr_enter_type"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->i(Lcom/yy/hiyo/channel/module/recommend/videoguide/d;)Lcom/yy/weight/BiasPlayerContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/yy/weight/BiasPlayerContainer;->gc(II)V

    :cond_0
    return-void
.end method

.method public fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlayerErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlayerError "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "LiveGuideHandler"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d$b;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;->o()V

    return-void
.end method
