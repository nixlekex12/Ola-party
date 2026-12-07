.class public final Lcom/yy/hiyo/moduleloader/fakeModules/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/search/base/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public De(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/SearchGamesRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string v0, "empty implement"

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public P5(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/search/base/NSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/base/NSearchType;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "searchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string v0, "empty implement"

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public QE(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/SearchGamesRes;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const-string v1, "empty implement"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;-><init>()V

    return-object v0
.end method

.method public jC(Lcom/yy/hiyo/search/base/NSearchType;Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/search/base/NSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/base/NSearchType;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "searchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "content"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    const-string p2, "empty implement"

    invoke-virtual {p3, p2, p1}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public resetData()V
    .locals 0

    return-void
.end method

.method public rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/search/base/NSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/base/NSearchType;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "searchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string v0, "empty implement"

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
