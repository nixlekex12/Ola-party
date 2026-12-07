.class public final Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->xf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

.field final synthetic b:Lcom/yy/hiyo/im/base/data/c;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$e;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$e;->b:Lcom/yy/hiyo/im/base/data/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "postId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_POST_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$e;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$e;->b:Lcom/yy/hiyo/im/base/data/c;

    invoke-static {p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->hf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/base/data/c;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getVerifyStatus()I

    move-result p2

    sget-object v0, Lnet/ihago/base/tag/VerifyStatus;->VERIFY_STATUS_ILLEGAL:Lnet/ihago/base/tag/VerifyStatus;

    invoke-virtual {v0}, Lnet/ihago/base/tag/VerifyStatus;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$e;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$e;->b:Lcom/yy/hiyo/im/base/data/c;

    invoke-static {p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->hf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/base/data/c;)V

    :cond_1
    return-void
.end method
