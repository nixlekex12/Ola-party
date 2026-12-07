.class public final Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->N3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a$a;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/HashMap;)V

    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;J)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-static {p2}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchMemberByRole success data sie: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attach: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GeneralInfoPage"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->D3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p3, v0

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->K3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->D3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)I

    move-result p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->H3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->L3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;IJ)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;->B3(Lcom/yy/hiyo/channel/plugins/general/info/GeneralInfoPage;)Lcom/yy/hiyo/channel/plugins/general/info/k;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/info/k;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method
