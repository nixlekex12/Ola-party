.class public final Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->set(Lcom/yy/hiyo/bbs/base/bean/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;->a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;->a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->s3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const v1, 0x7f080f08

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;->a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->u3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const v2, 0x7f092c67

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;->a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->u3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->M(Landroid/widget/ImageView;Ljava/lang/String;I)Z

    :cond_3
    return-void
.end method
