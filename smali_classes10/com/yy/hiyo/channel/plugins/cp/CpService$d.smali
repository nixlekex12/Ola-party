.class public final Lcom/yy/hiyo/channel/plugins/cp/CpService$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/CpService;->uz(JILcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/couples/DataCardRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cp/base/bean/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cp/base/bean/g;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$d;->d:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$d;->f:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/couples/DataCardRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cp/CpService$d;->m(Lnet/ihago/money/api/couples/DataCardRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/couples/DataCardRes;JLjava/lang/String;)V
    .locals 21
    .param p1    # Lnet/ihago/money/api/couples/DataCardRes;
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

    const-string v4, "message"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getProfileCardCpLevel onResponse code "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " uid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/yy/hiyo/channel/plugins/cp/CpService$d;->d:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "  is_show "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/money/api/couples/DataCardRes;->is_show:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "CpService"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v1, Lnet/ihago/money/api/couples/DataCardRes;->cp_info:Lnet/ihago/money/api/couples/CoupleInfo;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/cp/CpService$d;->f:Lcom/yy/appbase/callback/b;

    new-instance v4, Lcom/yy/hiyo/cp/base/bean/g$a;

    iget-object v6, v2, Lnet/ihago/money/api/couples/CoupleInfo;->cp_num:Ljava/lang/Long;

    const-string v7, "it.cp_num"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, v2, Lnet/ihago/money/api/couples/CoupleInfo;->cp_level:Ljava/lang/Long;

    const-string v9, "it.cp_level"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v2, Lnet/ihago/money/api/couples/CoupleInfo;->label_bg:Ljava/lang/String;

    const-string v6, "it.label_bg"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v2, Lnet/ihago/money/api/couples/CoupleInfo;->label_text:Ljava/lang/String;

    const-string v6, "it.label_text"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v2, Lnet/ihago/money/api/couples/CoupleInfo;->cp_bg:Ljava/lang/String;

    const-string v6, "it.cp_bg"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v2, Lnet/ihago/money/api/couples/CoupleInfo;->price_bg:Ljava/lang/String;

    const-string v6, "it.price_bg"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    invoke-direct/range {v6 .. v14}, Lcom/yy/hiyo/cp/base/bean/g$a;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    new-instance v15, Lcom/yy/hiyo/cp/base/bean/g;

    iget-object v6, v1, Lnet/ihago/money/api/couples/DataCardRes;->is_show:Ljava/lang/Boolean;

    const-string v7, "message.is_show"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v2, Lnet/ihago/money/api/couples/CoupleInfo;->my_user:Lbiz/UserInfo;

    iget-object v9, v6, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v6, "it.my_user.avatar"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lnet/ihago/money/api/couples/CoupleInfo;->my_user:Lbiz/UserInfo;

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v8, "it.my_user.uid"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v6, v2, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    iget-object v12, v6, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v6, "it.cp_user.avatar"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v8, "it.cp_user.uid"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, v2, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    iget-object v2, v2, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v6, "it.cp_user.nick"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lnet/ihago/money/api/couples/DataCardRes;->jump_url:Ljava/lang/String;

    const-string v6, "message.jump_url"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lnet/ihago/money/api/couples/DataCardRes;->other_cp_avatar:Ljava/util/List;

    const-string v5, "message.other_cp_avatar"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lnet/ihago/money/api/couples/DataCardRes;->price_amount:Ljava/lang/Long;

    move-object/from16 v16, v6

    const-string v6, "message.price_amount"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v1, v1, Lnet/ihago/money/api/couples/DataCardRes;->has_cp:Ljava/lang/Boolean;

    const-string v5, "message.has_cp"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    move-object/from16 v1, v16

    move-object v6, v15

    move-object v5, v8

    move-object v8, v4

    move-object v4, v15

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v20}, Lcom/yy/hiyo/cp/base/bean/g;-><init>(ZLcom/yy/hiyo/cp/base/bean/g$a;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v3, v4, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/cp/CpService$d;->f:Lcom/yy/appbase/callback/b;

    if-eqz v4, :cond_1

    long-to-int v3, v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, ""

    invoke-interface {v4, v3, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
