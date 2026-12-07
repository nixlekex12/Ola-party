.class public final Lcom/yy/hiyo/search/NSearchService$g;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/NSearchService;->De(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/rec/srv/home/SearchGamesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/proto/callback/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/SearchGamesRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/yy/hiyo/search/NSearchService;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/SearchGamesRes;",
            ">;",
            "Lcom/yy/hiyo/search/NSearchService;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/search/NSearchService$g;->d:Lcom/yy/hiyo/proto/callback/k;

    iput-object p2, p0, Lcom/yy/hiyo/search/NSearchService$g;->f:Lcom/yy/hiyo/search/NSearchService;

    iput-object p3, p0, Lcom/yy/hiyo/search/NSearchService$g;->g:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/rec/srv/home/SearchGamesRes;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/search/NSearchService$g;->o(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/rec/srv/home/SearchGamesRes;Ljava/lang/String;)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/rec/srv/home/SearchGamesRes;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/search/NSearchService;->c(Lcom/yy/hiyo/search/NSearchService;)Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/rec/srv/home/SearchGamesRes;->HEStatic:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-static {p0, p2}, Lcom/yy/hiyo/search/NSearchService;->d(Lcom/yy/hiyo/search/NSearchService;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/search/NSearchService$g;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/search/NSearchService$g;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_0

    const v0, 0x7f111cce

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x63

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/SearchGamesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/NSearchService$g;->n(Lnet/ihago/rec/srv/home/SearchGamesRes;JLjava/lang/String;)V

    return-void
.end method

.method public n(Lnet/ihago/rec/srv/home/SearchGamesRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/rec/srv/home/SearchGamesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/search/NSearchService$g;->f:Lcom/yy/hiyo/search/NSearchService;

    iget-object v2, p0, Lcom/yy/hiyo/search/NSearchService$g;->g:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/search/i;

    invoke-direct {v3, v1, p1, v2}, Lcom/yy/hiyo/search/i;-><init>(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/rec/srv/home/SearchGamesRes;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/NSearchService$g;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/search/NSearchService$g;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
