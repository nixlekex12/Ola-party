.class public final Lcom/inmobi/media/x9$o;
.super Lcom/inmobi/media/x9$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/x9;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/inmobi/media/x9;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/inmobi/media/x9$e;-><init>(Lcom/inmobi/media/x9;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/uc;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context.applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/uc;-><init>(Landroid/content/Context;B)V

    return-object v0
.end method

.method public a(Landroid/view/View;Lcom/inmobi/media/o8;Lcom/inmobi/commons/core/configs/AdConfig;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/commons/core/configs/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/x9$e;->a(Landroid/view/View;Lcom/inmobi/media/o8;Lcom/inmobi/commons/core/configs/AdConfig;)V

    sget-object p3, Lcom/inmobi/media/x9;->c:Lcom/inmobi/media/x9$a;

    iget-object p2, p2, Lcom/inmobi/media/o8;->d:Lcom/inmobi/media/p8;

    invoke-virtual {p3, p1, p2}, Lcom/inmobi/media/x9$a;->a(Landroid/view/View;Lcom/inmobi/media/p8;)V

    return-void
.end method

.method public a(Landroid/view/View;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/uc;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/inmobi/media/uc;->g:Lcom/inmobi/media/j9$a;

    invoke-super {p0, p1}, Lcom/inmobi/media/x9$e;->a(Landroid/view/View;)Z

    const/4 p1, 0x1

    return p1
.end method
