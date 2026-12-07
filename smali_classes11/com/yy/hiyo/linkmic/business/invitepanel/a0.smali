.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;",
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

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/util/List;Landroidx/lifecycle/LiveData;)Lcom/yy/appbase/data/o;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/linkmic/business/invitepanel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/mvp/base/PageMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/linkmic/business/invitepanel/c;",
            "Lcom/yy/hiyo/mvp/base/PageMvpContext;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            ">;)",
            "Lcom/yy/appbase/data/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v2, p2

    move-object v0, p3

    const-string v1, "context"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tittle"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallback"

    move-object v4, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifeContext"

    move-object v5, p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    move-object/from16 v6, p6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "linkMicStatus"

    move-object/from16 v7, p7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/appbase/data/o$a;

    invoke-direct {v1}, Lcom/yy/appbase/data/o$a;-><init>()V

    invoke-virtual {v1, p3}, Lcom/yy/appbase/data/o$a;->c(Ljava/lang/String;)Lcom/yy/appbase/data/o$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/o$a;->b(Ljava/lang/String;)Lcom/yy/appbase/data/o$a;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0$a;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/a0;Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/linkmic/business/invitepanel/c;Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/util/List;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v8, v9}, Lcom/yy/appbase/data/o$a;->d(Lcom/yy/appbase/callback/e;)Lcom/yy/appbase/data/o$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/o$a;->a()Lcom/yy/appbase/data/o;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->a:Ljava/util/Map;

    return-object v0
.end method
