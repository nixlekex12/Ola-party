.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
        "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/game/databinding/y;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/y;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-direct {p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;-><init>(Lcom/yy/game/databinding/y;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a$a;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->I(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->K(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->M(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->L(Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method
