.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->jf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    check-cast v1, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->lf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;Lnet/ihago/channel/srv/mgr/HistoryChannel;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->cid:Ljava/lang/String;

    const-string v3, "item.cid"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->url:Ljava/lang/String;

    const-string v3, "item.url"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->nick:Ljava/lang/String;

    const-string v3, "item.nick"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->vcid:Ljava/lang/String;

    const-string v1, "item.vcid"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x6

    if-gt p1, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x2

    if-le p1, v1, :cond_5

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->jf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p0(Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->jf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->p0(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$a;->a(Ljava/util/List;)V

    return-void
.end method
