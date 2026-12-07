.class public final Lcom/yy/hiyo/relation/base/friend/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "list"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/yy/hiyo/relation/base/friend/data/c$a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/base/friend/data/c$a;-><init>(Ljava/util/List;)V

    return-object p0
.end method
