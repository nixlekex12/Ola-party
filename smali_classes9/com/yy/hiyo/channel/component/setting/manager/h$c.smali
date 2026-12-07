.class public final Lcom/yy/hiyo/channel/component/setting/manager/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/h;->i(Ljava/util/List;Lcom/yy/appbase/common/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/manager/h;

.field final synthetic b:Lcom/yy/appbase/common/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/h;Lcom/yy/appbase/common/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$c;->b:Lcom/yy/appbase/common/c;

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

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const-string p2, "ChannelInviteMemberManager"

    const-string p3, "fetchUserInfoById onFail, msg: %s, response: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$c;->b:Lcom/yy/appbase/common/c;

    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 1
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

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/h;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$c;->b:Lcom/yy/appbase/common/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/manager/h;->e(Lcom/yy/hiyo/channel/component/setting/manager/h;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_0
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
