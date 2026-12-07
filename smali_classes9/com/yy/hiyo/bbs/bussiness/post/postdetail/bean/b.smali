.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;
.super Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
