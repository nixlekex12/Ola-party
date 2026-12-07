.class public final Lcom/yy/hiyo/channel/module/recommend/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/f;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/service/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/service/b$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/service/b;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/b;->a:Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;

    return-void
.end method


# virtual methods
.method public Lo()Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/b;->a:Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;

    return-object v0
.end method

.method public OC()Lcom/yy/hiyo/channel/module/recommend/base/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    return-object v0
.end method

.method public Uw()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->q()V

    return-void
.end method

.method public Xq()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->h()V

    return-void
.end method

.method public la()Lcom/yy/hiyo/channel/module/recommend/base/backflow/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/backflow/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/backflow/b;-><init>()V

    return-object v0
.end method

.method public n6()Lcom/yy/hiyo/channel/module/recommend/base/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/service/b;->Xq()V

    :cond_0
    return-void
.end method

.method public ri()Lcom/yy/hiyo/channel/module/recommend/base/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    return-object v0
.end method

.method public vn(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public wa()Lcom/yy/hiyo/channel/module/recommend/base/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/data/a;

    return-object v0
.end method
