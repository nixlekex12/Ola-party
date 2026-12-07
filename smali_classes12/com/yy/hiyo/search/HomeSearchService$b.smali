.class public final Lcom/yy/hiyo/search/HomeSearchService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/HomeSearchService;->h(Lnet/ihago/channel/srv/csearch/GetConfigRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/search/HomeSearchService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/HomeSearchService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/HomeSearchService$b;->a:Lcom/yy/hiyo/search/HomeSearchService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p2, "tagBeanList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/search/HomeSearchService$b;->a:Lcom/yy/hiyo/search/HomeSearchService;

    invoke-static {p2}, Lcom/yy/hiyo/search/HomeSearchService;->f(Lcom/yy/hiyo/search/HomeSearchService;)Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getTagList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tagBeanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onError()V
    .locals 0

    return-void
.end method
