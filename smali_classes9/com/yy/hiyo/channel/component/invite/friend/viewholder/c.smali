.class public final Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/component/invite/friend/data/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/b1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/databinding/b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/b1;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c;->b:Lcom/yy/hiyo/channel/databinding/b1;

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/channel/component/invite/friend/data/m;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friend/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c;->b:Lcom/yy/hiyo/channel/databinding/b1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.listTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c;->b:Lcom/yy/hiyo/channel/databinding/b1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c;->s(Lcom/yy/hiyo/channel/component/invite/friend/data/m;)V

    return-void
.end method
