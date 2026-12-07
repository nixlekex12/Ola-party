.class public final Lcom/yy/hiyo/bbs/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/common/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/common/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/common/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/common/a;->a:Lcom/yy/hiyo/bbs/common/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/bbs/srv/mgr/ReccUserTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/h;
    .locals 23
    .param p1    # Lnet/ihago/bbs/srv/mgr/ReccUserTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "from"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "token"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/h;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/base/bean/h;-><init>()V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/ReccUserTab;->title:Ljava/lang/String;

    const-string v4, "from.title"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/h;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/h;->e(Ljava/lang/String;)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/ReccUserTab;->users:Ljava/util/List;

    const-string v5, "from.users"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/bbs/srv/mgr/ReccUser;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/h;->d()Ljava/util/List;

    move-result-object v6

    new-instance v15, Lcom/yy/hiyo/bbs/base/bean/q0;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1ff

    const/16 v21, 0x0

    move-object v7, v15

    move-object/from16 v22, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    invoke-direct/range {v7 .. v20}, Lcom/yy/hiyo/bbs/base/bean/q0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v5, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v8, "it.user.avatar"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/bbs/base/bean/q0;->l(Ljava/lang/String;)V

    iget-object v7, v5, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v9, "it.user.nick"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/bbs/base/bean/q0;->n(Ljava/lang/String;)V

    iget-object v7, v5, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v9, "it.user.uid"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/yy/hiyo/bbs/base/bean/q0;->q(J)V

    iget-object v7, v5, Lnet/ihago/bbs/srv/mgr/ReccUser;->is_fan:Ljava/lang/Boolean;

    const-string v9, "it.is_fan"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/bbs/base/bean/q0;->k(Z)V

    iget-object v7, v5, Lnet/ihago/bbs/srv/mgr/ReccUser;->reason:Ljava/lang/String;

    const-string v9, "it.reason"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/bbs/base/bean/q0;->o(Ljava/lang/String;)V

    iget-object v7, v5, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v9, "it.user.birthday"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/bbs/base/bean/q0;->j(Ljava/lang/String;)V

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    const-string v7, "it.user.sex"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/yy/hiyo/bbs/base/bean/q0;->p(J)V

    iget-object v5, v0, Lnet/ihago/bbs/srv/mgr/ReccUserTab;->title:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/yy/hiyo/bbs/base/bean/q0;->m(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/yy/hiyo/bbs/base/bean/q0;->i(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    return-object v2
.end method
