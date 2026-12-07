.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$c;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->D3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
