.class public final Lcom/inmobi/media/pc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/qc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/inmobi/media/va;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/inmobi/media/qc;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/qc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/inmobi/media/qc;",
            ")V"
        }
    .end annotation

    const-string v0, "activityRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeAreaListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/pc;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/pc;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$noName_0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "windowInsets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {p1}, Lcom/inmobi/media/qc;->g()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-static {p2}, Lcom/inmobi/media/bc;->a(Landroid/view/WindowInsets;)Lorg/json/JSONObject;

    move-result-object p1

    sget-object v0, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v0}, Lcom/inmobi/media/w3;->g()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p2}, Lcom/inmobi/media/w3;->a(Landroid/view/WindowInsets;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {v1, v0}, Lcom/inmobi/media/qc;->setNavBarTypeByInsets(I)V

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/pc;->a(Lorg/json/JSONObject;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p2
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    new-instance v0, Lcom/inmobi/media/fj;

    invoke-direct {v0, p0}, Lcom/inmobi/media/fj;-><init>(Lcom/inmobi/media/pc;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;I)V
    .locals 5

    sget-object v0, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v0}, Lcom/inmobi/media/w3;->h()B

    move-result v1

    invoke-static {v1}, Lcom/inmobi/media/wa;->a(B)Lcom/inmobi/media/va;

    move-result-object v1

    iget-object v2, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {v2, p2}, Lcom/inmobi/media/qc;->a(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-static {v1}, Lcom/inmobi/media/wa;->a(Lcom/inmobi/media/va;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    invoke-static {v1}, Lcom/inmobi/media/wa;->a(Lcom/inmobi/media/va;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {p1, v2, p2}, Lcom/inmobi/media/qc;->a(Lorg/json/JSONObject;I)V

    iget-object p1, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {p1}, Lcom/inmobi/media/qc;->getAllSafeArea()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/inmobi/media/w3;->a(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/inmobi/media/m6;->b:Lcom/inmobi/media/m6$a;

    invoke-virtual {v4, v3, p1}, Lcom/inmobi/media/m6$a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/pc;->c:Lcom/inmobi/media/va;

    if-eq p1, v1, :cond_7

    iput-object v1, p0, Lcom/inmobi/media/pc;->c:Lcom/inmobi/media/va;

    iget-object p1, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {p1}, Lcom/inmobi/media/qc;->getNavBarType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {p2, p1}, Lcom/inmobi/media/qc;->a(I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/inmobi/media/wa;->a(Lcom/inmobi/media/va;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const-string p2, "top"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "right"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {p2, p1}, Lcom/inmobi/media/qc;->setCloseAssetArea(Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {p1}, Lcom/inmobi/media/qc;->f()V

    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/pc;->b:Lcom/inmobi/media/qc;

    invoke-interface {p1, v1}, Lcom/inmobi/media/qc;->b(Lcom/inmobi/media/va;)V

    :cond_7
    return-void
.end method
