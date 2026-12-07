.class public final Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->n(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;I)V

    return-void
.end method

.method public b(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->c(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V

    return-void
.end method

.method public c(ILcom/yy/socialplatformbase/data/a;)V
    .locals 0
    .param p2    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {p2, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->n(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;I)V

    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->n(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;I)V

    return-void
.end method

.method public e(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->c(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->n(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;I)V

    return-void
.end method

.method public g(ILcom/yy/socialplatformbase/data/a;)V
    .locals 1
    .param p2    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->n(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;I)V

    iget p1, p2, Lcom/yy/socialplatformbase/data/a;->r:I

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->f(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object p2

    const-string v0, "adEntity.placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->i(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->f(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$c;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->c(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;)V

    :cond_0
    return-void
.end method
