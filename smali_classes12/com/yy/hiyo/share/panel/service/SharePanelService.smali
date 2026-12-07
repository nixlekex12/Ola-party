.class public final Lcom/yy/hiyo/share/panel/service/SharePanelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/panel/service/o;


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/service/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/SharePanelService;->a:Lcom/yy/framework/core/m;

    iput-object p2, p0, Lcom/yy/hiyo/share/panel/service/SharePanelService;->b:Lcom/yy/appbase/service/c0;

    new-instance p1, Lcom/yy/hiyo/share/panel/service/SharePanelService$defaultInnerService$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/panel/service/SharePanelService$defaultInnerService$2;-><init>(Lcom/yy/hiyo/share/panel/service/SharePanelService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/SharePanelService;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/share/panel/service/SharePanelService;)Lcom/yy/appbase/service/c0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelService;->b:Lcom/yy/appbase/service/c0;

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/share/panel/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/SharePanelService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/panel/service/a;

    return-object v0
.end method


# virtual methods
.method public sL(Lcom/yy/hiyo/share/base/q;)Lcom/yy/hiyo/share/panel/service/n;
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/base/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/share/base/q$a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/panel/service/m;

    check-cast p1, Lcom/yy/hiyo/share/base/q$a;

    invoke-direct {p0}, Lcom/yy/hiyo/share/panel/service/SharePanelService;->c()Lcom/yy/hiyo/share/panel/service/a;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/share/panel/service/m;-><init>(Lcom/yy/hiyo/share/base/q$a;Lcom/yy/hiyo/share/panel/service/n;)V

    return-object v0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
