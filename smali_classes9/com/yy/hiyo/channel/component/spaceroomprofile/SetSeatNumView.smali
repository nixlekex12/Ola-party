.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NotifyDataSetChanged",
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$b;,
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;,
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/spaceroomprofile/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/bean/e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final f:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/databinding/v5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/spaceroomprofile/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->j:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/spaceroomprofile/c;Lcom/yy/hiyo/channel/base/bean/e1;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/spaceroomprofile/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mCid"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mListener"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mCurRoomLvMeta"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/c;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->c:Lcom/yy/hiyo/channel/base/bean/e1;

    iput p5, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->d:I

    new-instance p2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->f:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0, p3}, Lcom/yy/hiyo/channel/databinding/v5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/v5;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object p5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p5, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/channel/databinding/v5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/v5;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Vie\u2026tSeatNumBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->g:Lcom/yy/hiyo/channel/databinding/v5;

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->h:Lcom/yy/base/event/kvo/helper/a;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->i:Ljava/util/List;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "mMaxSeatNum: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->d:I

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    new-array p5, p5, [Ljava/lang/Object;

    const-string v0, "SetSeatNumView"

    invoke-static {v0, p4, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p2, Lcom/yy/hiyo/channel/databinding/v5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p5, Lcom/yy/hiyo/channel/component/spaceroomprofile/d;

    invoke-direct {p5, p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/d;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;Landroid/content/Context;)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/v5;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p4, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;

    invoke-direct {p4, p1, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)V

    invoke-virtual {p2, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->f:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;

    invoke-virtual {p3, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->c0()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->b0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->U(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final U(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->f:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;->getPosition()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const p0, 0x7f111813

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Lcom/yy/hiyo/channel/component/spaceroomprofile/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/e;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)V

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->tc(ILcom/yy/base/callback/a;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20028823"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "set_the_number_of_rooms_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->a:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "room_num"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    const-string v1, "user_role"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    :cond_3
    const-string p2, "gid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_1
    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Lcom/yy/hiyo/channel/databinding/v5;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->g:Lcom/yy/hiyo/channel/databinding/v5;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Lcom/yy/hiyo/channel/base/bean/e1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->c:Lcom/yy/hiyo/channel/base/bean/e1;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->f:Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->d:I

    return p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->i:Ljava/util/List;

    return-object p0
.end method

.method private static final b0(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/c;->b()V

    return-void
.end method

.method private final c0()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgReq$Builder;->build()Lnet/ihago/money/api/theme3d/ListAllRoomLvCfgReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$d;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onSelectItemChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "data"
        sourceClass = Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView$CurrentSelectItem;
        thread = 0x1
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SetSeatNumView;->g:Lcom/yy/hiyo/channel/databinding/v5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
