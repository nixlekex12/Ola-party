.class public final Lcom/yy/hiyo/component/publicscreen/biz/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/biz/b;->g(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/component/publicscreen/biz/b;


# direct methods
.method constructor <init>(JJLcom/yy/hiyo/component/publicscreen/biz/b;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/b$b;->a:J

    iput-wide p3, p0, Lcom/yy/hiyo/component/publicscreen/biz/b$b;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/component/publicscreen/biz/b$b;->c:Lcom/yy/hiyo/component/publicscreen/biz/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on fail!!! msg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", reason:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "EnterRoomMsgController"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string p1, "userInfoKSList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v0, p2

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v5, p0, Lcom/yy/hiyo/component/publicscreen/biz/b$b;->a:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-wide v5, p0, Lcom/yy/hiyo/component/publicscreen/biz/b$b;->b:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    if-eqz v0, :cond_6

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x7f1117bb

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v1, v4, p1

    invoke-static {v2, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/b$b;->c:Lcom/yy/hiyo/component/publicscreen/biz/b;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/biz/b;->b(Lcom/yy/hiyo/component/publicscreen/biz/b;)Lcom/yy/hiyo/component/publicscreen/biz/e;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    :cond_4
    const-wide/16 v4, 0x0

    invoke-static {p2, v1, v3, v4, v5}, Lcom/yy/hiyo/component/publicscreen/j;->F(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/msg/d;->a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iget-wide v4, p0, Lcom/yy/hiyo/component/publicscreen/biz/b$b;->a:J

    invoke-virtual {v2, v0, v4, v5}, Lcom/yy/hiyo/component/publicscreen/msg/d$a;->b(Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/MsgSection;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/transform/k0;->i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/b$b;->c:Lcom/yy/hiyo/component/publicscreen/biz/b;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/biz/b;->b(Lcom/yy/hiyo/component/publicscreen/biz/b;)Lcom/yy/hiyo/component/publicscreen/biz/e;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/component/publicscreen/biz/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_2

    :cond_6
    :goto_1
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoomChat"

    const-string v0, "showMiniRadioMsg userinfo=null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
