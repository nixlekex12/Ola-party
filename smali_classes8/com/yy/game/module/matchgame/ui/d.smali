.class public final synthetic Lcom/yy/game/module/matchgame/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/d;->a:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/d;->a:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;

    invoke-static {v0, p1}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->a(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method
