.class public final Lcom/yy/im/chatim/OfficialContext;
.super Lcom/yy/hiyo/mvp/base/PageMvpContext;
.source "SourceFile"


# instance fields
.field private final l:Lcom/yy/framework/core/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/im/module/room/refactor/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/k;Lcom/yy/im/module/room/refactor/a;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/module/room/refactor/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "controller.environment.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Official"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/chatim/OfficialContext;->l:Lcom/yy/framework/core/k;

    iput-object p2, p0, Lcom/yy/im/chatim/OfficialContext;->m:Lcom/yy/im/module/room/refactor/a;

    new-instance p1, Lcom/yy/im/chatim/OfficialContext$mDialogLinkManager$2;

    invoke-direct {p1, p0}, Lcom/yy/im/chatim/OfficialContext$mDialogLinkManager$2;-><init>(Lcom/yy/im/chatim/OfficialContext;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/OfficialContext;->n:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final g()Lcom/yy/im/module/room/refactor/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/OfficialContext;->m:Lcom/yy/im/module/room/refactor/a;

    return-object v0
.end method
