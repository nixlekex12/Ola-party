.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->a8(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->Bc(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->xc()V

    :cond_1
    const-wide/16 v0, 0x8

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->CO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->IO()V

    :cond_2
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->Bc(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const-string p3, ""

    if-eqz p1, :cond_1

    const-string p1, "multivideo_ramdon_room_id"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "getStringValue(SettingFl\u2026Y_MULTIVIDEO_RANDOM_ROOM)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    const-class p4, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMultiVideoMainPageData currentChannel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p3, v1

    :goto_2
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", cid:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", window:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", settingRoom:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", from:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->b:I

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoMainPageController"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object p3

    if-eqz p3, :cond_5

    if-nez p4, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->m3()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    new-instance p4, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;

    invoke-direct {p4}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;-><init>()V

    invoke-static {p3, p4}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->BO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->yO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-virtual {p4}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->getPreviewContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->b:I

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_3
    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    invoke-direct {v1, v2, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d$a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Ljava/lang/String;)V

    invoke-virtual {p3, p4, v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->j(Landroid/app/Activity;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;)V

    :cond_5
    return-void
.end method
