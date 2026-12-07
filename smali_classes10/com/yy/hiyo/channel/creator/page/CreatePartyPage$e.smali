.class public final Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$e;
.super Lcom/yy/hiyo/game/base/widget/SimpleAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->jf(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$e;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$e;->b:Landroid/view/View;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$e;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$e;->b:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->se(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;)V

    return-void
.end method
