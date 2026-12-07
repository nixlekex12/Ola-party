.class public final Lcom/yy/im/pushnotify/im/c;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/pushnotify/im/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/im/pushnotify/im/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/im/pushnotify/im/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/im/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/im/pushnotify/im/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/pushnotify/im/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/pushnotify/im/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/pushnotify/im/c;->g:Lcom/yy/im/pushnotify/im/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/o;)V
    .locals 3
    .param p1    # Lcom/yy/im/databinding/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/o;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/c;->d:Lcom/yy/im/databinding/o;

    return-void
.end method

.method private static final A(Lcom/yy/im/pushnotify/im/c;Lcom/yy/im/pushnotify/im/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/im/pushnotify/im/c;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/im/pushnotify/im/c;Lcom/yy/im/pushnotify/im/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/pushnotify/im/c;->A(Lcom/yy/im/pushnotify/im/c;Lcom/yy/im/pushnotify/im/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/im/pushnotify/im/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/c;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/pushnotify/im/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/pushnotify/im/c;->z(Lcom/yy/im/pushnotify/im/a;)V

    return-void
.end method

.method public final y()Lcom/yy/im/databinding/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/c;->d:Lcom/yy/im/databinding/o;

    return-object v0
.end method

.method public z(Lcom/yy/im/pushnotify/im/a;)V
    .locals 6
    .param p1    # Lcom/yy/im/pushnotify/im/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/im/pushnotify/im/a;->b()J

    move-result-wide v1

    new-instance v3, Lcom/yy/im/pushnotify/im/c$b;

    invoke-direct {v3, p0}, Lcom/yy/im/pushnotify/im/c$b;-><init>(Lcom/yy/im/pushnotify/im/c;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/c;->d:Lcom/yy/im/databinding/o;

    iget-object v0, v0, Lcom/yy/im/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    invoke-virtual {p1}, Lcom/yy/im/pushnotify/im/a;->a()J

    move-result-wide v3

    const-string v5, "yyyyMMdd"

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/base/utils/d;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1116f9

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/c;->d:Lcom/yy/im/databinding/o;

    iget-object v0, v0, Lcom/yy/im/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/im/pushnotify/im/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/pushnotify/im/b;-><init>(Lcom/yy/im/pushnotify/im/c;Lcom/yy/im/pushnotify/im/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
