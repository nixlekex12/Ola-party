.class public final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$b;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$b;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->xc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V

    return-void
.end method
