.class public final Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->b:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->c(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Ljava/lang/String;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->qf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->b(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs b(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->b()Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkFamilyGuide cid "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "SeatCpPrivilegeGuidePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->b:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->nf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->b:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/c;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->sf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;Ljava/lang/Runnable;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->b:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->nf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->b:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->nf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v0, p2

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
