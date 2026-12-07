.class final Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyInfoView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->Ta(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyInfoView$1;->this$0:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    invoke-virtual {p0, p1}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyInfoView$1;->invoke(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 4
    .param p1    # Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyInfoView$1;->this$0:Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;

    iget-object v1, p1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->icon:Ljava/lang/String;

    const-string v2, "it.icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->value:Ljava/lang/Integer;

    const-string v3, "it.value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->name:Ljava/lang/String;

    const-string v3, "it.name"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, p1}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->f(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
