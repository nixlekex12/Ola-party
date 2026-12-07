.class public final Lcom/yy/hiyo/channel/module/recommend/backflow/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/user/api/recall/GetRedPointDataRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/backflow/b;->a:Landroidx/lifecycle/t;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/unifyconfig/config/h0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/backflow/b;->e(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/unifyconfig/config/h0;)V

    return-void
.end method

.method private static final e(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/unifyconfig/config/h0;)V
    .locals 2

    const-string v0, "$redPointLiveDataWeak"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h0;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance p1, Lnet/ihago/user/api/recall/GetRedPointDataReq$Builder;

    invoke-direct {p1}, Lnet/ihago/user/api/recall/GetRedPointDataReq$Builder;-><init>()V

    invoke-virtual {p1}, Lnet/ihago/user/api/recall/GetRedPointDataReq$Builder;->build()Lnet/ihago/user/api/recall/GetRedPointDataReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/backflow/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/backflow/b$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/backflow/b;->d()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->BACKFLOW_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/backflow/a;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/module/recommend/backflow/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    return-void
.end method

.method public bridge synthetic b()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/backflow/b;->d()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/user/api/recall/GetRedPointDataRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/backflow/b;->a:Landroidx/lifecycle/t;

    return-object v0
.end method
