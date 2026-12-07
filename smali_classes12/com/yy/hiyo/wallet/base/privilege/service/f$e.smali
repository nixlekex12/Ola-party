.class public final Lcom/yy/hiyo/wallet/base/privilege/service/f$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/privilege/service/f;->d(JZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/privilege/GetUserWheatRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/privilege/service/f;",
            "J",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->h:J

    iput-object p4, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilege/GetUserWheatRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->x(Lnet/ihago/money/api/privilege/GetUserWheatRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilege/GetUserWheatRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->x(Lnet/ihago/money/api/privilege/GetUserWheatRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/privilege/GetUserWheatRes;JLjava/lang/String;)V
    .locals 19
    .param p1    # Lnet/ihago/money/api/privilege/GetUserWheatRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    const-string v5, "res"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x2c

    const-string v8, "NobleColorService"

    if-eqz v5, :cond_1

    iget-object v1, v1, Lnet/ihago/money/api/privilege/GetUserWheatRes;->info:Lnet/ihago/money/api/privilege/UserWheatInfo;

    new-instance v5, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    iget-object v9, v1, Lnet/ihago/money/api/privilege/UserWheatInfo;->info:Lnet/ihago/money/api/privilege/WheatInfo;

    iget-object v9, v9, Lnet/ihago/money/api/privilege/WheatInfo;->id:Ljava/lang/Long;

    const-string v10, "info.info.id"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v9, v1, Lnet/ihago/money/api/privilege/UserWheatInfo;->info:Lnet/ihago/money/api/privilege/WheatInfo;

    iget-object v9, v9, Lnet/ihago/money/api/privilege/WheatInfo;->change_type:Ljava/lang/Integer;

    const-string v12, "info.info.change_type"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v9, v1, Lnet/ihago/money/api/privilege/UserWheatInfo;->info:Lnet/ihago/money/api/privilege/WheatInfo;

    iget-object v9, v9, Lnet/ihago/money/api/privilege/WheatInfo;->change_direction:Ljava/lang/Integer;

    const-string v13, "info.info.change_direction"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v9, v1, Lnet/ihago/money/api/privilege/UserWheatInfo;->info:Lnet/ihago/money/api/privilege/WheatInfo;

    iget-object v14, v9, Lnet/ihago/money/api/privilege/WheatInfo;->colors:Ljava/util/List;

    const-string v9, "info.info.colors"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lnet/ihago/money/api/privilege/UserWheatInfo;->info:Lnet/ihago/money/api/privilege/WheatInfo;

    iget-object v9, v9, Lnet/ihago/money/api/privilege/WheatInfo;->is_roll:Ljava/lang/Boolean;

    const-string v15, "info.info.is_roll"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v9, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->t()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v1, Lnet/ihago/money/api/privilege/UserWheatInfo;->expired_ts:Ljava/lang/Long;

    const-string v9, "info.expired_ts"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-object v9, v5

    invoke-direct/range {v9 .. v18}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;-><init>(JIILjava/util/List;ZLjava/lang/String;J)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->x(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->e()Ljava/util/Map;

    move-result-object v1

    iget-wide v9, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->h:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-interface {v1, v5}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchUserPrivilege success:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;->i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    long-to-int v5, v2

    invoke-interface {v1, v5, v4}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchUserPrivilege error:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
