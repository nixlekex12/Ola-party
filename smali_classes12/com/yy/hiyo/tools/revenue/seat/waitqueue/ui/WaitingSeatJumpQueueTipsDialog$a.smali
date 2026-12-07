.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;",
        "Lcom/yy/hiyo/tools/revenue/databinding/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:Z

.field private r:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->l()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;-><init>()V

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/b;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026, false\n                )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->m(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Lcom/yy/hiyo/tools/revenue/databinding/b;)V

    return-object v0
.end method

.method protected m(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Lcom/yy/hiyo/tools/revenue/databinding/b;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->r:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->D(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;)V

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->m:J

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->C(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;J)V

    iget-wide v3, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->n:J

    iget-wide v5, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->o:J

    iget-wide v7, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->p:J

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->B(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;JJJ)V

    iget-boolean p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->q:Z

    invoke-static {p1, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;->E(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog;Z)V

    return-void
.end method

.method public final n(JJJ)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->n:J

    iput-wide p3, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->o:J

    iput-wide p5, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->p:J

    return-object p0
.end method

.method public final o(J)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->m:J

    return-object p0
.end method

.method public final p(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->r:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/b;

    return-object p0
.end method

.method public final q(Z)Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/ui/WaitingSeatJumpQueueTipsDialog$a;->q:Z

    return-object p0
.end method
