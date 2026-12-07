.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->Ue(Ljava/lang/String;Lcom/yy/hiyo/channel/component/familygroup/familycall/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/z;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;JLcom/yy/hiyo/channel/component/familygroup/familycall/l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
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

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;->kf(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendFamilyCall failed code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->b:J

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    const-string v0, "mvpContext.serviceManage\u2026.java).getUserInfo(myUid)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/family/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->e()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->b()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->c:Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->d:Ljava/lang/String;

    iget-object v7, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string p1, "myUserInfo.avatar"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string p1, "myUserInfo.nick"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/base/bean/family/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;

    invoke-direct {p2, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter$d$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPresenter;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/base/service/g0;->ja(Lcom/yy/hiyo/channel/base/bean/family/a;Lcom/yy/appbase/common/e;)V

    return-void
.end method
