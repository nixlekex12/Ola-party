.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/c;
.super Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/c;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/unknownpost/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/c;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;)V

    return-void
.end method

.method public bridge synthetic u(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/c;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->u(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
