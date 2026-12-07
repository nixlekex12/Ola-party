.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/adapter/WrapContentLinearLayoutManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->q0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->m0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->x0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->u0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextBoolean()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->t0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->h0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "public_screen_crash1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clear and reset 1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->h0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublicScreenView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$c;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/component/publicscreen/callback/f;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->r0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V

    return-void
.end method
