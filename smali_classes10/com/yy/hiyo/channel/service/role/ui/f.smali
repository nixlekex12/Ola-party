.class public final Lcom/yy/hiyo/channel/service/role/ui/f;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/role/ui/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/service/role/ui/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/role/ui/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/role/ui/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/role/ui/f;->f:Lcom/yy/hiyo/channel/service/role/ui/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/w0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/databinding/w0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/w0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/ui/f;->d:Lcom/yy/hiyo/channel/databinding/w0;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/role/ui/f;->w(Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/ui/f;->d:Lcom/yy/hiyo/channel/databinding/w0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
