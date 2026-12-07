.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
        "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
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
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a$a;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a$a;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a$a;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;
    .locals 2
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

    invoke-static {p1, p2, v0}, Lcom/yy/game/databinding/x;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/x;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;

    invoke-direct {p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;-><init>(Lcom/yy/game/databinding/x;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a$a;->b:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a$a;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a$a;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->C(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->E(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->F(Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method
