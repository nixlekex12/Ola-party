.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->vf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v3, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    invoke-static {v0, v3, v4, v5, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->lf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/EnterParam;JLcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;->b(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "errCode:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FamilyEntrancePresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    const-string v0, "FamilyEntrancePresenter"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "has destroy!!!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMyJoinedFamilyChannel cid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-ne v0, p2, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->rf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;

    const-string v0, "channl_my_family_entry_show"

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;->qf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter;Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyEntrancePresenter$d;->a(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    :cond_6
    return-void
.end method
