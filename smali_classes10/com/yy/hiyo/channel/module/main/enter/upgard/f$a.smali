.class public final Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/upgard/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/hiyo/channel/module/main/enter/upgard/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/f;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/upgard/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->g:Lcom/yy/hiyo/channel/module/main/enter/upgard/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->b(Lcom/yy/hiyo/channel/module/main/enter/upgard/f;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->f:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "getUpgardChannel fail, parentId:%s, code:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->g:Lcom/yy/hiyo/channel/module/main/enter/upgard/b;

    if-eqz p1, :cond_0

    int-to-long v0, p3

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/b;->b(JLjava/lang/String;)V

    :cond_0
    return v2
.end method

.method public g(Z)Z
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->b(Lcom/yy/hiyo/channel/module/main/enter/upgard/f;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->f:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "getUpgardChannel fail, parentId:%s, timeout"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->g:Lcom/yy/hiyo/channel/module/main/enter/upgard/b;

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    const-string v3, ""

    invoke-interface {p1, v0, v1, v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/b;->b(JLjava/lang/String;)V

    :cond_0
    return v2
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->m(Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;->cinfos:Ljava/util/List;

    iget-object p3, p1, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;->member_count:Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbiz/CInfo;

    new-instance v5, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;-><init>()V

    iget-object v6, v4, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v7, "cinfo.cid"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->f(Ljava/lang/String;)V

    iget-object v6, v4, Lbiz/CInfo;->name:Ljava/lang/String;

    const-string v7, "cinfo.name"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->g(Ljava/lang/String;)V

    iget-object v6, v4, Lbiz/CInfo;->is_private:Ljava/lang/Boolean;

    const-string v7, "cinfo.is_private"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->i(Z)V

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->j(Z)V

    invoke-interface {p2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "memberNumList[cinfoList.indexOf(cinfo)]"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->h(I)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->c()I

    move-result v4

    if-le v4, v3, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->c()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;->h(I)V

    :cond_0
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->b(Lcom/yy/hiyo/channel/module/main/enter/upgard/f;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;->silent_upgrade:Ljava/lang/Boolean;

    aput-object v0, p3, v1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->f:Ljava/lang/String;

    aput-object v0, p3, v3

    aput-object p4, p3, v2

    const/4 v0, 0x3

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    const-string v0, "getUpgardChannel success, silentUpgrade: %s parentId:%s, data:%s, size: %s"

    invoke-static {p2, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->g:Lcom/yy/hiyo/channel/module/main/enter/upgard/b;

    if-eqz p2, :cond_3

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetMoveMemberChannelRes;->silent_upgrade:Ljava/lang/Boolean;

    const-string p3, "message.silent_upgrade"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p2, p1, p4}, Lcom/yy/hiyo/channel/module/main/enter/upgard/b;->a(ZLjava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->b(Lcom/yy/hiyo/channel/module/main/enter/upgard/f;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "getUpgardChannel fail, parentId:%s, code:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/f$a;->g:Lcom/yy/hiyo/channel/module/main/enter/upgard/b;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/main/enter/upgard/b;->b(JLjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
