.class final Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mInitialTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mInitialTask$2;->this$0:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mInitialTask$2;->invoke$lambda$0(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Cc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mInitialTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mInitialTask$2;->this$0:Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;

    new-instance v1, Lcom/yy/game/gamemodule/cloudgame/widget/j;

    invoke-direct {v1, v0}, Lcom/yy/game/gamemodule/cloudgame/widget/j;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    return-object v1
.end method
