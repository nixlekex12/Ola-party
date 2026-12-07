.class public final Lcom/yy/appbase/degrade/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/degrade/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/appbase/degrade/c;)Z
    .locals 0
    .param p0    # Lcom/yy/appbase/degrade/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/degrade/c<",
            "TT;>;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/yy/appbase/degrade/c;Ljava/util/List;FII)Ljava/util/List;
    .locals 0
    .param p0    # Lcom/yy/appbase/degrade/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/degrade/c<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;FII)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "items"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/yy/appbase/degrade/c;Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .param p0    # Lcom/yy/appbase/degrade/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/degrade/c<",
            "TT;>;TT;FII)",
            "Lcom/yy/appbase/degrade/DiscardResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yy/appbase/degrade/DiscardResult;->NONE:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p0
.end method

.method public static d(Lcom/yy/appbase/degrade/c;)V
    .locals 0
    .param p0    # Lcom/yy/appbase/degrade/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/degrade/c<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public static e(Lcom/yy/appbase/degrade/c;)V
    .locals 0
    .param p0    # Lcom/yy/appbase/degrade/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/degrade/c<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method
