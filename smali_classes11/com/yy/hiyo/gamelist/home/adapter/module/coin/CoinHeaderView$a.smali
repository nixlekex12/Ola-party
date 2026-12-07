.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/coins/base/growth/a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/coins/base/growth/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->t:I

    invoke-virtual {v0, v1, v3}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/animation/Animator;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;

    move-object v2, v0

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v4, 0x5

    const-wide/16 v5, 0x3e8

    move-object v0, v1

    move-object v1, v2

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->H3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/animation/Animator;ZLandroid/view/View;IJ)V

    :cond_2
    return-void
.end method
