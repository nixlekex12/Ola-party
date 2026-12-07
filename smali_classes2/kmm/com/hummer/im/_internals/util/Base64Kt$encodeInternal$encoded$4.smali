.class final Lkmm/com/hummer/im/_internals/util/Base64Kt$encodeInternal$encoded$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Character;",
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

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/util/Base64Kt$encodeInternal$encoded$4;->$encoding:Lkmm/com/hummer/im/_internals/util/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Character;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/util/Base64Kt$encodeInternal$encoded$4;->$encoding:Lkmm/com/hummer/im/_internals/util/a;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/util/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/util/Base64Kt$encodeInternal$encoded$4;->invoke(I)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method
