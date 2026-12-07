.class final Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;->lc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/GetCoffersRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $cid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;->$cid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;->invoke$lambda$1(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$1(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    const-string p1, "$cid"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "2"

    invoke-static {p0, p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->D0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->J(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetCoffersRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;->invoke(Lnet/ihago/money/api/family/GetCoffersRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/family/GetCoffersRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/family/GetCoffersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;

    iget-object v1, p1, Lnet/ihago/money/api/family/GetCoffersRes;->show_entrance:Ljava/lang/Boolean;

    const-string v2, "res.show_entrance"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lnet/ihago/money/api/family/GetCoffersRes;->show_entrance:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;->gc(Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;)Lcom/yy/hiyo/channel/plugins/family/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;

    iget-object v2, p1, Lnet/ihago/money/api/family/GetCoffersRes;->balance:Ljava/lang/Long;

    const-string v3, "res.balance"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;->hc(Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/money/api/family/GetCoffersRes;->member_role:Ljava/lang/Integer;

    const-string v0, "res.member_role"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_GUEST:Lnet/ihago/money/api/family/ChannelRoleType;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/ChannelRoleType;->getValue()I

    move-result v0

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;->gc(Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView;)Lcom/yy/hiyo/channel/plugins/family/databinding/m;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/TreasuryView$requestData$1;->$cid:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/view/k;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
