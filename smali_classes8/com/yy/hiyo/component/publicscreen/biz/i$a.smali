.class public final Lcom/yy/hiyo/component/publicscreen/biz/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/biz/i;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/component/publicscreen/biz/i;

.field final synthetic d:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;JLcom/yy/hiyo/component/publicscreen/biz/i;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/i$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    iput-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/i$a;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/biz/i$a;->c:Lcom/yy/hiyo/component/publicscreen/biz/i;

    iput-object p5, p0, Lcom/yy/hiyo/component/publicscreen/biz/i$a;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/i$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    iget-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/biz/i$a;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/biz/i$a;->c:Lcom/yy/hiyo/component/publicscreen/biz/i;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/biz/i$a;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/component/publicscreen/msg/d;->a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    const/4 v7, 0x0

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v8, "userInfo.get(0).nick ?: \"\""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1, v1, v2}, Lcom/yy/hiyo/component/publicscreen/msg/d$a;->b(Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/MsgSection;

    move-result-object p1

    invoke-interface {v5, v7, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/transform/k0;->i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-static {v3}, Lcom/yy/hiyo/component/publicscreen/biz/i;->b(Lcom/yy/hiyo/component/publicscreen/biz/i;)Lcom/yy/hiyo/component/publicscreen/biz/e;

    move-result-object p1

    const-string v1, "localPureTextMsg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iput-boolean v7, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isInvited:Z

    return-void
.end method
