.class public final Lcom/yy/hiyo/channel/plugins/general/online/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/online/l;->z(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/online/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/online/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/l$b;->a:Lcom/yy/hiyo/channel/plugins/general/online/l;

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
    .locals 2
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

    const-string v0, "userInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/l$b;->a:Lcom/yy/hiyo/channel/plugins/general/online/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/online/l;->y()Lcom/yy/hiyo/channel/plugins/general/databinding/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/e;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v1, 0x32

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
