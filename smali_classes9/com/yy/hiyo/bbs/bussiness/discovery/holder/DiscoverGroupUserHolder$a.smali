.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$a;->a(Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->H()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->H()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->J()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x14

    goto :goto_0

    :cond_0
    const/16 p2, 0x1b

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->H()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->getTagIcon()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2, p2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
