.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->qc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;Landroid/view/View;)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$c;->b:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$c;->b(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$barrageItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->jc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$c;->b:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/d;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
