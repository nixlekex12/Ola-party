.class public final Lcom/yy/hiyo/component/publicscreen/holder/a6;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final r:Lcom/yy/hiyo/component/publicscreen/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/databinding/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/databinding/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/databinding/j;->b()Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/j;

    return-void
.end method

.method public static synthetic e0(Lnet/ihago/channel/srv/callact/ActInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a6;->g0(Lnet/ihago/channel/srv/callact/ActInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final g0(Lnet/ihago/channel/srv/callact/ActInfo;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/ActInfo;->jump_url:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/a6;->f0(Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;I)V

    return-void
.end method

.method public f0(Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/RoomActivityMsg;->getChannelActivityBean()Lnet/ihago/channel/srv/callact/ActMsg;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActCreate:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p2, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    const-string v1, "creator"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/a6$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/a6$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a6;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/channel/srv/callact/Uri;->UriActBook:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActMsg;->act_book_msg:Lnet/ihago/channel/srv/callact/ActBookMsg;

    iget-object p2, p1, Lnet/ihago/channel/srv/callact/ActBookMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActBookMsg;->book_user:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/databinding/j;->f:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const v1, 0x7f111913

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/channel/srv/callact/Uri;->UriActEnd:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result p1

    if-eq v0, p1, :cond_2

    sget-object p1, Lnet/ihago/channel/srv/callact/Uri;->UriActCancel:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result p1

    if-eq v0, p1, :cond_2

    sget-object p1, Lnet/ihago/channel/srv/callact/Uri;->UriActStart:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/j;->d:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/j;->d:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    const/16 v1, 0x1e

    invoke-static {p1, v0, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/databinding/j;->b()Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/z5;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/component/publicscreen/holder/z5;-><init>(Lnet/ihago/channel/srv/callact/ActInfo;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final h0()Lcom/yy/hiyo/component/publicscreen/databinding/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/j;

    return-object v0
.end method
