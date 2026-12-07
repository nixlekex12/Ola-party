.class public final Lcom/yy/game/gamerecom/ui/v2/h$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/v2/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamerecom/ui/v2/h;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/ui/v2/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/h$a;->a:Lcom/yy/game/gamerecom/ui/v2/h;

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

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/h$a;->a:Lcom/yy/game/gamerecom/ui/v2/h;

    invoke-static {p1}, Lcom/yy/game/gamerecom/ui/v2/h;->d(Lcom/yy/game/gamerecom/ui/v2/h;)Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->onDestroy()V

    :cond_0
    return-void
.end method
