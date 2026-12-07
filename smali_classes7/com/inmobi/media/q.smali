.class public final Lcom/inmobi/media/q;
.super Lcom/inmobi/media/z1;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/od;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/r;Lcom/inmobi/media/od;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/od;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adImpressionCallbackHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/z1;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/q;->a:Lcom/inmobi/media/r;

    iput-object p2, p0, Lcom/inmobi/media/q;->b:Lcom/inmobi/media/od;

    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/media/k2;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/k2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/q;->a:Lcom/inmobi/media/r;

    iget-object v0, p0, Lcom/inmobi/media/q;->b:Lcom/inmobi/media/od;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/r;->a(Lcom/inmobi/media/od;)V

    return-void
.end method

.method public a(Lcom/inmobi/media/k2;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/k2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/q;->b:Lcom/inmobi/media/od;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/inmobi/media/od;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
