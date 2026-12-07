.class public final Lcom/yy/hiyo/channel/component/teamup/quicktool/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$a<",
        "Lcom/yy/hiyo/channel/component/teamup/quicktool/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/c4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/c4;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/databinding/c4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/c4;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/b;->b:Lcom/yy/hiyo/channel/databinding/c4;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/b;->v(Lcom/yy/hiyo/channel/component/teamup/quicktool/a;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/component/teamup/quicktool/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/teamup/quicktool/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/b;->b:Lcom/yy/hiyo/channel/databinding/c4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/c4;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/b;->b:Lcom/yy/hiyo/channel/databinding/c4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/c4;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
