.class final Lcom/duowan/hiyo/dress/innner/service/ExpireTask$remove$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $id:Lcom/duowan/hiyo/dress/innner/service/c;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/c;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/ExpireTask$remove$1$1;->$id:Lcom/duowan/hiyo/dress/innner/service/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/ExpireTask$remove$1$1;->$id:Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/ExpireTask$remove$1$1;->invoke(Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
