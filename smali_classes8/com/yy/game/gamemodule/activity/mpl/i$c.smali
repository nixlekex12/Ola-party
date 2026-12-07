.class public final Lcom/yy/game/gamemodule/activity/mpl/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/activity/mpl/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/activity/mpl/i;->zO(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Lcom/yy/game/gamemodule/activity/mpl/i;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/game/gamemodule/activity/mpl/i;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->b:Lcom/yy/game/gamemodule/activity/mpl/i;

    iput p3, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/activity/mpl/i$c;Lcom/yy/game/gamemodule/activity/mpl/i;ILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/activity/mpl/i$c;->b(Lcom/yy/game/gamemodule/activity/mpl/i$c;Lcom/yy/game/gamemodule/activity/mpl/i;ILkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method private static final b(Lcom/yy/game/gamemodule/activity/mpl/i$c;Lcom/yy/game/gamemodule/activity/mpl/i;ILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$retryCount"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/game/gamemodule/activity/mpl/b;->a:Lcom/yy/game/gamemodule/activity/mpl/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {p1}, Lcom/yy/game/gamemodule/activity/mpl/i;->vO(Lcom/yy/game/gamemodule/activity/mpl/i;)Ljava/lang/String;

    move-result-object v5

    move-object v2, p0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/game/gamemodule/activity/mpl/b;->a(Lcom/yy/game/gamemodule/activity/mpl/b$a;JLjava/lang/String;I)V

    iget p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryGameResult failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MPLRankGameResultWindowController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/activity/mpl/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get game results fail,retryCount:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MPLRankGameResultWindowController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->b:Lcom/yy/game/gamemodule/activity/mpl/i;

    iget v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->c:I

    iget-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    new-instance v2, Lcom/yy/game/gamemodule/activity/mpl/j;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/yy/game/gamemodule/activity/mpl/j;-><init>(Lcom/yy/game/gamemodule/activity/mpl/i$c;Lcom/yy/game/gamemodule/activity/mpl/i;ILkotlin/jvm/internal/Ref$IntRef;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->b:Lcom/yy/game/gamemodule/activity/mpl/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/activity/mpl/i;->tO(Lcom/yy/game/gamemodule/activity/mpl/i;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1104a1

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/i$c;->b:Lcom/yy/game/gamemodule/activity/mpl/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/activity/mpl/i;->uO(Lcom/yy/game/gamemodule/activity/mpl/i;)Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->Ec(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method
