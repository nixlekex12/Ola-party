.class public final Lcom/yy/hiyo/bbs/bussiness/family/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/f;->loadMore()V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {p1, p4}, Lcom/yy/hiyo/bbs/bussiness/family/f;->bf(Lcom/yy/hiyo/bbs/bussiness/family/f;Lcom/yy/hiyo/bbs/bussiness/family/w;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "refresh Error "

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

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/a1;)V
    .locals 6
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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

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
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->bf(Lcom/yy/hiyo/bbs/bussiness/family/f;Lcom/yy/hiyo/bbs/bussiness/family/w;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_9

    if-nez p3, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/family/f;->af(Lcom/yy/hiyo/bbs/bussiness/family/f;Lcom/yy/hiyo/proto/r$d;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/family/f;->gf()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Xe(Lcom/yy/hiyo/bbs/bussiness/family/f;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Xe(Lcom/yy/hiyo/bbs/bussiness/family/f;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Ze(Lcom/yy/hiyo/bbs/bussiness/family/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object v1, v0, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v1, v1, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Ze(Lcom/yy/hiyo/bbs/bussiness/family/f;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sub-int/2addr p2, p1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->ef()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->ef()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {p1, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->gf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->ff()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/f;->Ze(Lcom/yy/hiyo/bbs/bussiness/family/f;)Ljava/util/ArrayList;

    move-result-object p2

    :goto_5
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_6
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MyFamilyOnlineVM"

    const-string p3, "loadMore: onSuccess return data is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/f$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->ef()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5
.end method
