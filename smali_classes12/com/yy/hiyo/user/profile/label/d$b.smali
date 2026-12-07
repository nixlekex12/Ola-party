.class public final Lcom/yy/hiyo/user/profile/label/d$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/label/d;->wL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/uinfo/api/uinfo/SetLabelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/hiyo/user/profile/label/d;

.field final synthetic i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/yy/hiyo/user/profile/label/d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;",
            "Lcom/yy/hiyo/user/profile/label/d;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/d$b;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/label/d$b;->h:Lcom/yy/hiyo/user/profile/label/d;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/label/d$b;->i:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/label/d$b;->j:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/uinfo/api/uinfo/SetLabelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/label/d$b;->x(Lnet/ihago/uinfo/api/uinfo/SetLabelRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/label/d$b;->h:Lcom/yy/hiyo/user/profile/label/d;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/label/d;->tO(Lcom/yy/hiyo/user/profile/label/d;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110a4d

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/uinfo/api/uinfo/SetLabelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/label/d$b;->x(Lnet/ihago/uinfo/api/uinfo/SetLabelRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/uinfo/api/uinfo/SetLabelRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/uinfo/api/uinfo/SetLabelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/user/base/a;

    const-string v1, "res"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->C:I

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/label/d$b;->g:Ljava/util/ArrayList;

    invoke-static {p2, p3}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/label/d$b;->h:Lcom/yy/hiyo/user/profile/label/d;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/a;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/label/d$b;->i:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/user/base/a;->OB(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/label/d$b;->h:Lcom/yy/hiyo/user/profile/label/d;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/a;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/label/d$b;->j:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/user/base/a;->lx(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/label/d$b;->h:Lcom/yy/hiyo/user/profile/label/d;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/label/d;->wO(Lcom/yy/hiyo/user/profile/label/d;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/label/d$b;->h:Lcom/yy/hiyo/user/profile/label/d;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/label/d;->vO(Lcom/yy/hiyo/user/profile/label/d;)Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
