.class final Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CategoryAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field final synthetic k:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->k:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->i:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->r(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;->u(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;Z)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "from(context)"

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/channel/databinding/o0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/o0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v0, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/databinding/o0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/o0;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->k:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;-><init>(Lcom/yy/hiyo/channel/databinding/o0;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter$onCreateViewHolder$2$1$1;-><init>(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;->v(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->j:I

    return-void
.end method
