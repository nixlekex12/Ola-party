.class public final synthetic Lcom/yy/hiyo/ktvtool/widget/lyric/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/c;->a:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/c;->a:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->b(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
