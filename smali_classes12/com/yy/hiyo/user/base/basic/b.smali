.class public final Lcom/yy/hiyo/user/base/basic/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/base/basic/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Dialog;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "birth"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lbiz/UserInfo$Builder;

    invoke-direct {v3}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-virtual {v3, p1}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v5, -0x2

    and-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/user/base/basic/b$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/user/base/basic/b$a;-><init>(Landroid/app/Dialog;)V

    invoke-interface {v0, v2, p1, v1}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    :cond_0
    return-void
.end method
