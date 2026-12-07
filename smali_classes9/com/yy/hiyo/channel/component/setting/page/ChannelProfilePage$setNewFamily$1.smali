.class final Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$setNewFamily$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->De()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/GetDisbandInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$setNewFamily$1;->this$0:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$setNewFamily$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->qd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/component/setting/callback/k;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->QF()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetDisbandInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$setNewFamily$1;->invoke(Lnet/ihago/money/api/family/GetDisbandInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/family/GetDisbandInfoRes;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/family/GetDisbandInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/family/GetDisbandInfoRes;->open_disband:Ljava/lang/Boolean;

    const-string v0, "it.open_disband"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$setNewFamily$1;->this$0:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->pd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/databinding/f2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v0, "binding.familyDisuse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$setNewFamily$1;->this$0:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->pd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/databinding/f2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$setNewFamily$1;->this$0:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/m1;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/m1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
