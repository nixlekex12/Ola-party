.class public final Lcom/yy/hiyo/record/common/effect/f$a;
.super Lcom/yy/appbase/http/SimpleNetRespCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/effect/f;->g(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/http/SimpleNetRespCallback<",
        "Lnet/ihago/money/api/mask/GetMasksRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/ihago/money/api/mask/ExpressionClassify;

.field final synthetic c:Lcom/yy/appbase/http/INetRespCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/ihago/money/api/mask/ExpressionClassify;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/e;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/record/common/effect/f$a;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/record/common/effect/f$a;->b:Lnet/ihago/money/api/mask/ExpressionClassify;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/effect/f$a;->c:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0, p4}, Lcom/yy/appbase/http/SimpleNetRespCallback;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/record/data/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/effect/f$a;->d(Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/record/data/c;)V

    return-void
.end method

.method public static synthetic b(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;Lcom/hiyo/grace/g;Ljava/lang/Exception;ILcom/yy/hiyo/record/common/effect/f$a;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/record/common/effect/f$a;->e(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;Lcom/hiyo/grace/g;Ljava/lang/Exception;ILcom/yy/hiyo/record/common/effect/f$a;)V

    return-void
.end method

.method private final c(Lnet/ihago/money/api/mask/GetMasksRes;Z)V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lnet/ihago/money/api/mask/GetMasksRes;->infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p1, Lnet/ihago/money/api/mask/GetMasksRes;->infos:Ljava/util/List;

    const-string v2, "masksRes.infos"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/mask/MaskGroupInfo;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lnet/ihago/money/api/mask/MaskGroupInfo;->icons:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v2, Lnet/ihago/money/api/mask/MaskGroupInfo;->icons:Ljava/util/List;

    const-string v5, "it.icons"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lnet/ihago/money/api/mask/MaskIconInfo;

    new-instance v5, Lcom/yy/hiyo/record/data/d;

    const-string v6, "iconInfo"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/record/data/d;-><init>(Lnet/ihago/money/api/mask/MaskIconInfo;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/yy/hiyo/record/data/e;

    iget-object v5, v2, Lnet/ihago/money/api/mask/MaskGroupInfo;->id:Ljava/lang/Integer;

    const-string v6, "it.id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, Lnet/ihago/money/api/mask/MaskGroupInfo;->name:Ljava/lang/String;

    const-string v6, "it.name"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v2, v3}, Lcom/yy/hiyo/record/data/e;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/record/data/c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/record/data/c;-><init>(Z)V

    iput-object v0, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    iget-object p2, p1, Lnet/ihago/money/api/mask/GetMasksRes;->result:Lcommon/Result;

    iget-object p2, p2, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int p2, v2

    iput p2, v1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iget-object p1, p1, Lnet/ihago/money/api/mask/GetMasksRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/f$a;->c:Lcom/yy/appbase/http/INetRespCallback;

    new-instance p2, Lcom/yy/hiyo/record/common/effect/e;

    invoke-direct {p2, p1, v1}, Lcom/yy/hiyo/record/common/effect/e;-><init>(Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/record/data/c;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/record/data/c;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$respData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lcom/yy/appbase/http/INetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    return-void
.end method

.method private static final e(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;Lcom/hiyo/grace/g;Ljava/lang/Exception;ILcom/yy/hiyo/record/common/effect/f$a;)V
    .locals 1

    const-string v0, "$classify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/record/common/effect/f;->a:Lcom/yy/hiyo/record/common/effect/f;

    invoke-static {v0, p0, p1}, Lcom/yy/hiyo/record/common/effect/f;->b(Lcom/yy/hiyo/record/common/effect/f;ILnet/ihago/money/api/mask/ExpressionClassify;)Lnet/ihago/money/api/mask/GetMasksRes;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p2, p3, p4, p5}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p6, p0, p1}, Lcom/yy/hiyo/record/common/effect/f$a;->c(Lnet/ihago/money/api/mask/GetMasksRes;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 9
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/http/SimpleNetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    iget v1, p0, Lcom/yy/hiyo/record/common/effect/f$a;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/record/common/effect/f$a;->b:Lnet/ihago/money/api/mask/ExpressionClassify;

    iget-object v3, p0, Lcom/yy/hiyo/record/common/effect/f$a;->c:Lcom/yy/appbase/http/INetRespCallback;

    new-instance v8, Lcom/yy/hiyo/record/common/effect/d;

    move-object v0, v8

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/record/common/effect/d;-><init>(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;Lcom/hiyo/grace/g;Ljava/lang/Exception;ILcom/yy/hiyo/record/common/effect/f$a;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lnet/ihago/money/api/mask/GetMasksRes;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/http/SimpleNetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    sget-object p1, Lcom/yy/hiyo/record/common/effect/f;->a:Lcom/yy/hiyo/record/common/effect/f;

    iget p3, p0, Lcom/yy/hiyo/record/common/effect/f$a;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/f$a;->b:Lnet/ihago/money/api/mask/ExpressionClassify;

    iget-object v1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    const-string v2, "res.data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/ihago/money/api/mask/GetMasksRes;

    invoke-static {p1, p3, v0, v1}, Lcom/yy/hiyo/record/common/effect/f;->c(Lcom/yy/hiyo/record/common/effect/f;ILnet/ihago/money/api/mask/ExpressionClassify;Lnet/ihago/money/api/mask/GetMasksRes;)V

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/ihago/money/api/mask/GetMasksRes;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/common/effect/f$a;->c(Lnet/ihago/money/api/mask/GetMasksRes;Z)V

    return-void
.end method
