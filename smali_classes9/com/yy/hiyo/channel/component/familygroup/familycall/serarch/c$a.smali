.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/r0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/databinding/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/r0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c$a;->b:Lcom/yy/hiyo/channel/databinding/r0;

    return-void
.end method


# virtual methods
.method public final s(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c$a;->b:Lcom/yy/hiyo/channel/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/r0;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;->a()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c$a;->b:Lcom/yy/hiyo/channel/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/r0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f1114f4

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/c$a;->b:Lcom/yy/hiyo/channel/databinding/r0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/r0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const p1, 0x7f111b38

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
