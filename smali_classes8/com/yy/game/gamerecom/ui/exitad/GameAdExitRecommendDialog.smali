.class public final Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;
.implements Lcom/yy/game/gamerecom/RecomGameController$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/game/service/bean/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/game/gamerecom/ui/exitad/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/game/gamerecom/ui/v2/viewholder/a<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/game/gamerecom/ui/v2/viewholder/a<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/content/Context;

.field private j:I

.field private k:I

.field private l:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->o:Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;Ljava/util/List;Lcom/yy/game/gamerecom/ui/exitad/j;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/game/gamerecom/ui/exitad/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/service/bean/j;",
            "Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Lcom/yy/game/gamerecom/ui/exitad/j;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "recommendGameList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickGameCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->a:Lcom/yy/hiyo/game/service/bean/j;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->b:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->d:Lcom/yy/game/gamerecom/ui/exitad/j;

    iput-object p5, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->j:I

    iput p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->k:I

    new-instance p1, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$timer$2;

    invoke-direct {p1, p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$timer$2;-><init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->n:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->r(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->o(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->p(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->q(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Ljava/util/List;Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->s(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->i:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->l:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->x()V

    return-void
.end method

.method private final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamerecom/bean/c;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/game/gamerecom/bean/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/game/gamerecom/bean/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getLang()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lang"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "os"

    const-string v3, "android"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gids.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gids"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "region"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "addParams(url, param)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final n(Landroid/app/Dialog;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dialog.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->i:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->t()I

    move-result v2

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :cond_1
    const/4 v0, -0x1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    :cond_6
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_3
    const v0, 0x7f090efb

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamerecom/ui/exitad/a;

    invoke-direct {v1, p1, p0}, Lcom/yy/game/gamerecom/ui/exitad/a;-><init>(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0927f0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0927e5

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_8

    new-instance v2, Lcom/yy/game/gamerecom/ui/exitad/b;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/b;-><init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v1, 0x7f09270f

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamerecom/ui/exitad/c;

    invoke-direct {v2, p0, p1, p1, v0}, Lcom/yy/game/gamerecom/ui/exitad/c;-><init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    if-eqz v1, :cond_e

    const v2, 0x7f0900ae

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById<ViewGroup>(R.id.adContainer)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v1, v2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->y(Ljava/lang/String;Landroid/view/ViewGroup;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/f4;->c:Lcom/yy/appbase/unifyconfig/config/f4$a;

    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/config/f4$a;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/AdData;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/AdData;->getExitWaitTime()I

    move-result v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x5

    :goto_4
    if-lez v1, :cond_d

    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    :goto_5
    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_b

    const v3, 0x7f08056b

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_b
    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_c

    const v3, 0x7f06013f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->u()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v2

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/pk/b;->g(J)V

    goto :goto_6

    :cond_d
    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->x()V

    :cond_e
    :goto_6
    new-instance v1, Lcom/yy/game/gamerecom/ui/exitad/d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamerecom/ui/exitad/d;-><init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final o(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/e$a;->a()V

    iget-object p0, p1, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->b:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;->onCancel()V

    :cond_0
    return-void
.end method

.method private static final p(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_with"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/game/gamerecom/ui/exitad/f;->a:Lcom/yy/game/gamerecom/ui/exitad/f;

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v1}, Lcom/yy/hiyo/game/service/bean/b;->a(Lcom/yy/hiyo/game/service/bean/a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/yy/game/gamerecom/ui/exitad/f;->c(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->u()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/pk/b;->i()V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->b:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;->onOk()V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->H0:I

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    invoke-static {p2, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final q(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 2

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$this_with"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$dialog"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    if-eqz p4, :cond_0

    const v0, 0x7f0900ae

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById<ViewGroup>(R.id.adContainer)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, p4, v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->y(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p4, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->d:Lcom/yy/game/gamerecom/ui/exitad/j;

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$createView$1$3$1;-><init>(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/app/Dialog;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-interface {p4, v0, v1}, Lcom/yy/game/gamerecom/ui/exitad/j;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final r(Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->w()V

    return-void
.end method

.method private final s(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/game/gamerecom/bean/c;

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, p2, :cond_3

    const/4 p1, 0x0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_3
    sget-object p1, Lcom/yy/game/gamerecom/ui/exitad/f;->a:Lcom/yy/game/gamerecom/ui/exitad/f;

    iget-object p2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {p1, p2, v0}, Lcom/yy/game/gamerecom/ui/exitad/f;->b(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method private final t()I
    .locals 1

    const v0, 0x7f0c0173

    return v0
.end method

.method private final u()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method private final v()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->j:I

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/h;->oq(I)V

    :cond_0
    return-void
.end method

.method private final w()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->v()V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->t()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->h:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->t()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->h:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    return-void
.end method

.method private final x()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f11028e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f0804d8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f0600ee

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method private final y(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/f4;->c:Lcom/yy/appbase/unifyconfig/config/f4$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/f4$a;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/AdData;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GameAdExitRecommendDialog"

    const-string v2, "showAd:%s "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result v0

    iget v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->k:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/AdData;->getAdRefreshTime()I

    move-result v1

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/AdData;->getBannerId()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/AdData;->getBannerId()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/AdData;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->z(ILjava/lang/String;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method private final z(ILjava/lang/String;Landroid/view/ViewGroup;)V
    .locals 7

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->j:I

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->k:I

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const v0, 0x7f060501

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    new-instance v6, Lcom/yy/socialplatformbase/data/AdShowConfigData;

    invoke-direct {v6}, Lcom/yy/socialplatformbase/data/AdShowConfigData;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lcom/yy/socialplatformbase/data/AdShowConfigData;->setBannerType(I)V

    invoke-static {p2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v6, p2}, Lcom/yy/socialplatformbase/data/AdShowConfigData;->setUrls(Ljava/util/List;)V

    const-class p2, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    if-eqz v1, :cond_2

    new-instance v4, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$b;

    invoke-direct {v4, p1, p0, p3}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog$b;-><init>(ILcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;Landroid/view/ViewGroup;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/h;->xc(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ZLcom/yy/socialplatformbase/data/AdShowConfigData;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->l:Lme/drakeet/multitype/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->i:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->s(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->l:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->S1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    const-class v1, Lcom/yy/game/gamerecom/bean/c;

    sget-object v2, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->l:Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$a;

    iget-object v3, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->d:Lcom/yy/game/gamerecom/ui/exitad/j;

    iget-object v4, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$a;->a(Lcom/yy/game/gamerecom/a;Ljava/lang/String;)Lme/drakeet/multitype/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "it.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->s(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->l:Lme/drakeet/multitype/f;

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdExitRecommendDialog;->n(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
