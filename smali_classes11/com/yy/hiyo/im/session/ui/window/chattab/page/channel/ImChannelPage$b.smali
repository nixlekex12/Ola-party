.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$b;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$b;->a(Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;[Ljava/lang/Object;)V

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

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->f(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage$b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->f(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->getPrefixIcon()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x16

    invoke-static {p2, p1, v0, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
