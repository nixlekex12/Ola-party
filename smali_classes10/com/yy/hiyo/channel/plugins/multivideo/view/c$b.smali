.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/c$b;
.super Landroidx/recyclerview/widget/h$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/view/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/h$f<",
        "Lcom/yy/hiyo/channel/plugins/multivideo/d;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/h$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/multivideo/d;Lcom/yy/hiyo/channel/plugins/multivideo/d;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/multivideo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->d()Z

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->d()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->c()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->c()I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c$b;->a(Lcom/yy/hiyo/channel/plugins/multivideo/d;Lcom/yy/hiyo/channel/plugins/multivideo/d;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c$b;->b(Lcom/yy/hiyo/channel/plugins/multivideo/d;Lcom/yy/hiyo/channel/plugins/multivideo/d;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/multivideo/d;Lcom/yy/hiyo/channel/plugins/multivideo/d;)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/multivideo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->e()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->e()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
