.class public final Lcom/yy/hiyo/gamelist/main/internal/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/internal/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/n4;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/main/internal/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/main/internal/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/internal/b$a;->a:Lcom/yy/hiyo/gamelist/main/internal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/n4;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/unifyconfig/config/n4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/internal/b$a;->a:Lcom/yy/hiyo/gamelist/main/internal/b;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/n4;->b()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->getAd_id()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/main/internal/b;->a(Lcom/yy/hiyo/gamelist/main/internal/b;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/n4;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/main/internal/b$a;->a(Lcom/yy/appbase/unifyconfig/config/n4;)V

    return-void
.end method
