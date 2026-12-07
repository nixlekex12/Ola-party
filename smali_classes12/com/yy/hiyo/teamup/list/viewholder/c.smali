.class public final Lcom/yy/hiyo/teamup/list/viewholder/c;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/viewholder/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/teamup/list/viewholder/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/teamup/list/view/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/viewholder/c;->f:Lcom/yy/hiyo/teamup/list/viewholder/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/teamup/list/view/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/teamup/list/view/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filterItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/c;->d:Lcom/yy/hiyo/teamup/list/view/e;

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/viewholder/b;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/teamup/list/viewholder/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/c;->x(Lcom/yy/hiyo/teamup/list/viewholder/c;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/teamup/list/viewholder/c;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->s()Lcom/yy/appbase/common/event/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/common/event/c;->getEventHandler()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/teamup/list/event/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/event/c;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/c;->y(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/c;->d:Lcom/yy/hiyo/teamup/list/view/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/view/e;->setData(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    return-void
.end method
