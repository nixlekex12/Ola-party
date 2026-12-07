.class public final Lcom/yy/hiyo/component/publicscreen/holder/a6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/a6;->f0(Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/a6;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/a6;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a6$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/a6;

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

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a6$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/a6;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/holder/a6;->h0()Lcom/yy/hiyo/component/publicscreen/databinding/j;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/databinding/j;->f:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const v1, 0x7f11191d

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
