.class public final Lcom/yy/im/chatim/OfficialModule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/framework/core/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/k;Lcom/yy/im/module/room/refactor/a;)V
    .locals 1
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

    const-string v0, "clickVm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/OfficialModule;->a:Lcom/yy/framework/core/k;

    new-instance p1, Lcom/yy/im/chatim/OfficialModule$officialContext$2;

    invoke-direct {p1, p0, p2}, Lcom/yy/im/chatim/OfficialModule$officialContext$2;-><init>(Lcom/yy/im/chatim/OfficialModule;Lcom/yy/im/module/room/refactor/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/chatim/OfficialModule;->b:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/im/chatim/OfficialModule;->c()V

    invoke-virtual {p0}, Lcom/yy/im/chatim/OfficialModule;->b()Lcom/yy/im/chatim/OfficialContext;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/im/chatim/OfficialModule;)Lcom/yy/framework/core/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/chatim/OfficialModule;->a:Lcom/yy/framework/core/k;

    return-object p0
.end method

.method private final c()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initViewModel cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IMModule"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/yy/im/chatim/OfficialContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/OfficialModule;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/OfficialContext;

    return-object v0
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/chatim/OfficialModule;->b()Lcom/yy/im/chatim/OfficialContext;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/OfficialModule;->b()Lcom/yy/im/chatim/OfficialContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/chatim/OfficialModule;->b()Lcom/yy/im/chatim/OfficialContext;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/chatim/OfficialModule;->b()Lcom/yy/im/chatim/OfficialContext;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
