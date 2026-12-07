.class public final Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->N2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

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
    .locals 26
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "userInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    const/4 v4, 0x5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    const v2, 0x7f111d7e

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v9, v9, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v9, v3, v5

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    const-string v3, "getString(R.string.title\u2026master, userInfo[0].nick)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f11105b

    new-array v3, v8, [Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v10, v10, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v10, v3, v5

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    const-string v3, "getString(\n             \u2026                        )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f11105a

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    iget-object v12, v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    invoke-static {v12}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->yO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v5

    iget-object v12, v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    invoke-static {v12}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->xO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static {v2, v11}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "bbs/musicMaster?likeCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->xO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "&songCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->yO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "&uid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->zO(Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    move-object v13, v1

    const-string v2, "userInfo[0].avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v3, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const v24, 0x3fe00

    const/16 v25, 0x0

    const-string v2, "bbs"

    move-object v5, v2

    const-string v2, ""

    const/4 v0, 0x1

    move-object v8, v2

    invoke-direct/range {v3 .. v25}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->C(I)V

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->H(Z)V

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/c;

    const/16 v3, 0xd

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b$a;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f$b$a;-><init>()V

    invoke-interface {v2, v3, v0, v4}, Lcom/yy/hiyo/share/base/c;->IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method
