.class public final Lcom/yy/im/recharge/paylevel/b;
.super Lcom/yy/im/recharge/base/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/recharge/paylevel/b$a;
    }
.end annotation


# instance fields
.field private h:Lcom/yy/im/recharge/paylevel/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/im/recharge/paylevel/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/im/recharge/base/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/im/recharge/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/recharge/base/a;-><init>(Landroid/content/Context;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/im/recharge/base/c;)V

    new-instance p1, Lcom/yy/im/recharge/paylevel/a;

    invoke-direct {p1}, Lcom/yy/im/recharge/paylevel/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/paylevel/b;->h:Lcom/yy/im/recharge/paylevel/a;

    invoke-direct {p0}, Lcom/yy/im/recharge/paylevel/b;->k()V

    return-void
.end method

.method private final k()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/im/recharge/paylevel/b;->j:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/yy/im/recharge/paylevel/b;->j:J

    iget-object v0, p0, Lcom/yy/im/recharge/paylevel/b;->h:Lcom/yy/im/recharge/paylevel/a;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/im/recharge/paylevel/b$b;

    invoke-direct {v1, p0}, Lcom/yy/im/recharge/paylevel/b$b;-><init>(Lcom/yy/im/recharge/paylevel/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/recharge/paylevel/a;->a(Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public h()V
    .locals 0

    invoke-super {p0}, Lcom/yy/im/recharge/base/a;->h()V

    invoke-direct {p0}, Lcom/yy/im/recharge/paylevel/b;->k()V

    return-void
.end method

.method public final l(Lcom/yy/im/recharge/bean/b;)V
    .locals 4
    .param p1    # Lcom/yy/im/recharge/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/recharge/base/a;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/im/recharge/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/recharge/paylevel/b;->i:Lcom/yy/im/recharge/paylevel/e;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/recharge/base/a;->e()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/im/recharge/paylevel/e;

    invoke-virtual {p0}, Lcom/yy/im/recharge/base/a;->d()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/yy/im/recharge/paylevel/b$c;

    invoke-direct {v3}, Lcom/yy/im/recharge/paylevel/b$c;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/yy/im/recharge/paylevel/e;-><init>(Landroid/content/Context;Lcom/yy/im/recharge/paylevel/b$a;)V

    iput-object v1, p0, Lcom/yy/im/recharge/paylevel/b;->i:Lcom/yy/im/recharge/paylevel/e;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/recharge/paylevel/b;->i:Lcom/yy/im/recharge/paylevel/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/im/recharge/paylevel/e;->setData(Lcom/yy/im/recharge/bean/b;)V

    :cond_2
    :goto_0
    return-void
.end method
