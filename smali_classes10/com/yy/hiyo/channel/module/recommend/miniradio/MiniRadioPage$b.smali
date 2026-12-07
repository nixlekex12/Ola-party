.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$b;
.super Lcom/yy/hiyo/game/base/widget/SimpleAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Mc(Lcom/yy/hiyo/channel/module/recommend/miniradio/b;Lcom/yy/appbase/callback/f;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$b;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/SimpleAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$b;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Ac(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
