.class final Lkmm/com/hummer/im/_internals/util/Base64Kt$decodeInternal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $encoding:Lkmm/com/hummer/im/_internals/util/a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/util/a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/util/Base64Kt$decodeInternal$1;->$encoding:Lkmm/com/hummer/im/_internals/util/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/CharSequence;)Ljava/lang/Integer;
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/util/Base64Kt$decodeInternal$1;->$encoding:Lkmm/com/hummer/im/_internals/util/a;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/util/a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->g0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x12

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/util/Base64Kt$decodeInternal$1;->$encoding:Lkmm/com/hummer/im/_internals/util/a;

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/util/a;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->g0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    shl-int/lit8 v1, v1, 0xc

    add-int/2addr v0, v1

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/util/Base64Kt$decodeInternal$1;->$encoding:Lkmm/com/hummer/im/_internals/util/a;

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/util/a;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->g0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/util/Base64Kt$decodeInternal$1;->$encoding:Lkmm/com/hummer/im/_internals/util/a;

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/util/a;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->g0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/util/Base64Kt$decodeInternal$1;->invoke(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
