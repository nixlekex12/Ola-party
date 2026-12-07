.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Yc(Lcom/yy/hiyo/channel/module/recommend/miniradio/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->mc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->pc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->lc([Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Fc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Bc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const-string p1, "key_mini_radio_guide"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    const v1, 0x7f0923bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->pc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/miniradio/t;

    invoke-direct {v3, v0, v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/t;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->setOnHideViewListener(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$a;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->mc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f08064d

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_5
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method
