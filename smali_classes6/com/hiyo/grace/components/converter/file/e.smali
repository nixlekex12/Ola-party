.class public final Lcom/hiyo/grace/components/converter/file/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/j<",
        "Lcom/hiyo/grace/s1;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/hiyo/grace/Grace;Ljava/lang/Object;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/hiyo/grace/s1;

    invoke-virtual/range {p0 .. p5}, Lcom/hiyo/grace/components/converter/file/e;->b(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/s1;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/s1;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/s1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Grace;",
            "Lcom/hiyo/grace/s1;",
            "Lcom/hiyo/grace/g<",
            "TT;>;",
            "Lcom/hiyo/grace/h<",
            "TT;>;",
            "Lcom/hiyo/grace/a;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "grace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/components/converter/file/c;

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/hiyo/grace/components/converter/file/c;-><init>(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/g;Lcom/hiyo/grace/s1;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/components/converter/file/c;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
