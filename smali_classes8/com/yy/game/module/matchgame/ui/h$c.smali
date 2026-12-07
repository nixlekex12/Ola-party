.class public final Lcom/yy/game/module/matchgame/ui/h$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/h;->gd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/h;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h$c;->a:Lcom/yy/game/module/matchgame/ui/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/h$c;->a:Lcom/yy/game/module/matchgame/ui/h;

    iget-object p1, p1, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const-string v0, "mMineLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method
