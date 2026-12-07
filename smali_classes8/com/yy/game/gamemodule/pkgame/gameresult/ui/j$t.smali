.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$t;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$t;->a:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$t;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->A0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$t;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$t;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->O1(Ljava/lang/String;)V

    return-void
.end method
