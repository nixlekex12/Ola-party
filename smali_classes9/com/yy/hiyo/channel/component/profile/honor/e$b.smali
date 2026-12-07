.class public final Lcom/yy/hiyo/channel/component/profile/honor/e$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/honor/e;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/channel/component/profile/honor/e;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/honor/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->x(Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->x(Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;JLjava/lang/String;)V
    .locals 16
    .param p1    # Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reqIdentifyCardConfig onResponse "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->same_version:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "HonorDataModel"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->same_version:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->ignore_medal_ids:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    iget-object v3, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->pay_level_conf:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    iget-object v3, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->recharge_conf:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    iget-object v3, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_conf:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    iget-object v3, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->noble_conf:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    iget-object v3, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vid_conf:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    iget-object v3, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->user_level_conf:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    iget-object v3, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->custom_medal_conf:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->extra_card_conf:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    const-string v14, "it.key"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/ihago/money/api/usercard/CardConfList;

    iget-object v12, v12, Lnet/ihago/money/api/usercard/CardConfList;->conf:Ljava/util/List;

    invoke-virtual {v3, v12}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    iget-object v3, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_member_conf:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/d2;

    iget-object v12, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->version:Ljava/lang/String;

    const-string v3, "res.version"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    iget-object v1, v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vip_shading_conf:Ljava/util/List;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/component/profile/honor/e;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    move-object v3, v2

    invoke-direct/range {v3 .. v15}, Lcom/yy/hiyo/channel/base/bean/d2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/profile/honor/e;->e(Lcom/yy/hiyo/channel/component/profile/honor/e;Lcom/yy/hiyo/channel/base/bean/d2;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/honor/e$b;->h:Lcom/yy/hiyo/channel/component/profile/honor/e;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/honor/e;->d(Lcom/yy/hiyo/channel/component/profile/honor/e;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
