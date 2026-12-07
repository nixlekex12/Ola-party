.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/a;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method


# virtual methods
.method public G(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->G(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/c;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/b;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->E(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->s()Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->q()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;->f3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    return-void
.end method
