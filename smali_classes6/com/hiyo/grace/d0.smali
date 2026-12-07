.class public final Lcom/hiyo/grace/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a(Lcom/hiyo/grace/common/d;)Ljava/io/InputStream;
    .locals 1
    .param p0    # Lcom/hiyo/grace/common/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/d0$a;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/d0$a;-><init>(Lcom/hiyo/grace/common/d;)V

    return-object v0
.end method
