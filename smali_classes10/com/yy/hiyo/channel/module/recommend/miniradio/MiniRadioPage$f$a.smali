.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;->onAnimationEnd(Landroid/animation/Animator;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f$a;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f$a;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->mc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f081fd6

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method
