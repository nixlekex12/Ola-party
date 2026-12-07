.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getUserInfos, onFail: id="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameMatchDialog"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->k(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;Ljava/util/List;)V

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v1, 0x4

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/c;-><init>(Ljava/util/List;)V

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->e(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "mRvPlayerList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->d(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/c;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, "mPlayerAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, p2

    :goto_2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
