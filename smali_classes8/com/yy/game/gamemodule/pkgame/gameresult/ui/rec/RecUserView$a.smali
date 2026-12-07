.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->u3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/RecUserView;->w3()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
