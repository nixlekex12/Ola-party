.class public final Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;
.super Lcom/yy/hiyo/game/base/widget/SimpleAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->kf(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;->b:Landroid/view/View;

    iput p3, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;->c:I

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/SimpleAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->getScrolling()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;->b:Landroid/view/View;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;->c:I

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Ie(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;I)V

    return-void
.end method
