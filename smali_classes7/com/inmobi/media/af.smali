.class public final Lcom/inmobi/media/af;
.super Lcom/inmobi/media/ye;
.source "SourceFile"


# instance fields
.field public final e:Lcom/inmobi/media/i8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/inmobi/media/ub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i8;Lcom/inmobi/media/ub;Lcom/inmobi/media/l5;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/i8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/ub;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mNativeAdContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/inmobi/media/ye;-><init>(Lcom/inmobi/media/i;)V

    iput-object p1, p0, Lcom/inmobi/media/af;->e:Lcom/inmobi/media/i8;

    iput-object p2, p0, Lcom/inmobi/media/af;->f:Lcom/inmobi/media/ub;

    iput-object p3, p0, Lcom/inmobi/media/af;->g:Lcom/inmobi/media/l5;

    const-string p1, "InMobi"

    iput-object p1, p0, Lcom/inmobi/media/af;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/af;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/af;->e:Lcom/inmobi/media/i8;

    invoke-virtual {v0}, Lcom/inmobi/media/i8;->k()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lcom/inmobi/media/z8;

    iget-object v4, p0, Lcom/inmobi/media/ye;->d:Lcom/inmobi/commons/core/configs/AdConfig;

    iget-object v5, p0, Lcom/inmobi/media/af;->e:Lcom/inmobi/media/i8;

    iget-object v6, v5, Lcom/inmobi/media/i8;->b:Lcom/inmobi/media/u8;

    iget-object v7, p0, Lcom/inmobi/media/af;->g:Lcom/inmobi/media/l5;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/z8;-><init>(Landroid/content/Context;Lcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/i8;Lcom/inmobi/media/u8;Lcom/inmobi/media/l5;)V

    iput-object v0, p0, Lcom/inmobi/media/ye;->b:Lcom/inmobi/media/ye$a;

    iget-object v0, p0, Lcom/inmobi/media/af;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/inmobi/media/af;->h:Ljava/lang/String;

    const-string v3, "Ad markup loaded into the container will be inflated into a View."

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/ye;->b:Lcom/inmobi/media/ye$a;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/af;->f:Lcom/inmobi/media/ub;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/inmobi/media/ye$a;->a(Landroid/view/View;Landroid/view/ViewGroup;ZLcom/inmobi/media/ub;)Landroid/view/View;

    move-result-object v1

    :goto_1
    invoke-virtual {p0, v1}, Lcom/inmobi/media/ye;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/inmobi/media/af;->e:Lcom/inmobi/media/i8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/inmobi/media/i8$a;

    invoke-direct {p2, p1, p1}, Lcom/inmobi/media/i8$a;-><init>(Lcom/inmobi/media/i8;Lcom/inmobi/media/i8;)V

    const-string p1, "EndCardBuilderTask"

    invoke-static {p2, p1}, Lcom/inmobi/media/p4;->a(Ljava/lang/Thread;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/inmobi/media/ye;->b()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 2

    iget-boolean v0, p0, Lcom/inmobi/media/af;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/af;->i:Z

    iget-object v0, p0, Lcom/inmobi/media/ye;->b:Lcom/inmobi/media/ye$a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/inmobi/media/ye$a;->a()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/ye;->b:Lcom/inmobi/media/ye$a;

    iget-object v1, p0, Lcom/inmobi/media/af;->f:Lcom/inmobi/media/ub;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/inmobi/media/ub;->b()V

    :goto_1
    iput-object v0, p0, Lcom/inmobi/media/af;->f:Lcom/inmobi/media/ub;

    invoke-super {p0}, Lcom/inmobi/media/ye;->a()V

    return-void
.end method

.method public a(B)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;B)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "childView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "childView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "obstructionCode"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "+",
            "Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
