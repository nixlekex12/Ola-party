.class public final Lcom/yy/hiyo/component/publicscreen/holder/k6$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/k6;->g0(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/k6;Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->b:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/component/publicscreen/holder/k6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->c(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/component/publicscreen/holder/k6;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/component/publicscreen/holder/k6;Landroid/view/View;)V
    .locals 1

    const-string p3, "$data"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$familyInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->h:I

    iput v0, p3, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->setCid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object p0

    iput-object p0, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p2, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->b(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs b(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    const-string v1, "familyInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ext"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->f0(Lcom/yy/hiyo/component/publicscreen/holder/k6;)Lcom/yy/hiyo/component/publicscreen/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnJoin"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->p8()Lcom/yy/hiyo/channel/plugins/family/base/q;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v2

    iget-object v2, v2, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz p2, :cond_1

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->b:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->setState(I)V

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->b:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->getJoined()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->b:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->setState(I)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->f0(Lcom/yy/hiyo/component/publicscreen/holder/k6;)Lcom/yy/hiyo/component/publicscreen/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/l;->g:Lcom/yy/appbase/ui/widget/RoundedImageView;

    const-string v3, "binding.familyCover"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->c()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {p2}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2, v5, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->f0(Lcom/yy/hiyo/component/publicscreen/holder/k6;)Lcom/yy/hiyo/component/publicscreen/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->f0(Lcom/yy/hiyo/component/publicscreen/holder/k6;)Lcom/yy/hiyo/component/publicscreen/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "binding.memberInfo"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->f0(Lcom/yy/hiyo/component/publicscreen/holder/k6;)Lcom/yy/hiyo/component/publicscreen/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->k()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->g()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->f0(Lcom/yy/hiyo/component/publicscreen/holder/k6;)Lcom/yy/hiyo/component/publicscreen/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/l;->d:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v3, "7"

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->setSource(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->f0(Lcom/yy/hiyo/component/publicscreen/holder/k6;)Lcom/yy/hiyo/component/publicscreen/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/l;->d:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v3, "binding.familyBadge"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {p2, p1, v2, v3, v1}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->k(Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Lcom/yy/hiyo/channel/plugins/family/base/c;ZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v1, "familyInfo.cInfo.first_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v2, "familyInfo.cInfo.second_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/k6$b$a;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/component/publicscreen/holder/k6$b$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/k6;)V

    invoke-interface {p2, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->i6(IILcom/yy/appbase/callback/b;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->f0(Lcom/yy/hiyo/component/publicscreen/holder/k6;)Lcom/yy/hiyo/component/publicscreen/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->b:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/l6;

    invoke-direct {v2, v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/holder/l6;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/component/publicscreen/holder/k6;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
