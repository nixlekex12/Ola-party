.class public final Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->qa(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$g;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$g;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$g;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$g;->b:Ljava/util/List;

    const-string v2, "stickerList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$g;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;->s3(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$g;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    return-void
.end method
