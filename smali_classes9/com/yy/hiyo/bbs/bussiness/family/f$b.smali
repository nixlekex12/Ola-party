.class public final Lcom/yy/hiyo/bbs/bussiness/family/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/f;->kf()Lcom/yy/hiyo/channel/base/service/d1$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/family/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Ye(Lcom/yy/hiyo/bbs/bussiness/family/f;)Lcom/yy/hiyo/bbs/bussiness/family/w;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/w;->a()Lcom/yy/hiyo/channel/base/service/d1$e;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {p1, p4}, Lcom/yy/hiyo/bbs/bussiness/family/f;->bf(Lcom/yy/hiyo/bbs/bussiness/family/f;Lcom/yy/hiyo/bbs/bussiness/family/w;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "init Error "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MyFamilyOnlineVM"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->hf()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;->ERROR:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/a1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Ye(Lcom/yy/hiyo/bbs/bussiness/family/f;)Lcom/yy/hiyo/bbs/bussiness/family/w;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/w;->a()Lcom/yy/hiyo/channel/base/service/d1$e;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->bf(Lcom/yy/hiyo/bbs/bussiness/family/f;Lcom/yy/hiyo/bbs/bussiness/family/w;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_8

    if-nez p3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/family/f;->af(Lcom/yy/hiyo/bbs/bussiness/family/f;Lcom/yy/hiyo/proto/r$d;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->c()J

    move-result-wide v0

    long-to-int p2, v0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Ze(Lcom/yy/hiyo/bbs/bussiness/family/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-gtz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->ef()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Ze(Lcom/yy/hiyo/bbs/bussiness/family/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Ze(Lcom/yy/hiyo/bbs/bussiness/family/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "_onlineMember.iterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "itr.next()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v2, v2, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    sub-int/2addr p2, v1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->ef()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->c()J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-gez p3, :cond_7

    const/4 p1, 0x1

    :cond_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->gf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->ff()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Ze(Lcom/yy/hiyo/bbs/bussiness/family/f;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->hf()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;->DATA:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;

    :goto_3
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_4
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MyFamilyOnlineVM"

    const-string p3, "init onSuccess return data is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->hf()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;->ERROR:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;

    goto :goto_3
.end method
