.class public final Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->s(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "surrenderImg"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const-string p2, ""

    const p3, 0x7f080f08

    invoke-static {p1, p2, p3, p3}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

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
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->s(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "surrenderImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const p1, 0x7f080f08

    invoke-static {v0, v1, p1, p1}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
