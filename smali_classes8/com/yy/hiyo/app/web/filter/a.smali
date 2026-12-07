.class final Lcom/yy/hiyo/app/web/filter/a;
.super Lcom/yy/appbase/unifyconfig/config/UrlFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/SingleFilter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/UrlFilter;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/UrlFilter;->setWhite(Ljava/util/List;)V

    return-void
.end method
