.class public final Lcom/yy/hiyo/relation/addfriend/detail/c;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/addfriend/detail/a;


# instance fields
.field private b:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/relation/addfriend/detail/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/relation/addfriend/detail/c;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/c;->yO(Lcom/yy/hiyo/relation/addfriend/detail/c;Ljava/util/List;)V

    return-void
.end method

.method private static final yO(Lcom/yy/hiyo/relation/addfriend/detail/c;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->b:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;->getPage()Lcom/yy/hiyo/relation/addfriend/detail/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/h;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final zO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->b:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;->getPage()Lcom/yy/hiyo/relation/addfriend/detail/h;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/addfriend/detail/h;->getDataSize()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/addfriend/detail/h;->getShowLength()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->l(II)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/addfriend/detail/h;->getDataSize()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/addfriend/detail/h;->getShowLength()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->e(II)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/addfriend/detail/h;->getDataSize()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/addfriend/detail/h;->getShowLength()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->i(II)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/hiyo/relation/base/addfriend/a;->c:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->b:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->d:I

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_2

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    move-object v2, p1

    if-eqz v2, :cond_3

    new-instance p1, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    const-string v1, "mvpContext"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->d:I

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/relation/addfriend/detail/a;Lcom/yy/hiyo/mvp/base/h;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->b:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_3
    new-instance p1, Lcom/yy/hiyo/relation/addfriend/detail/d;

    invoke-direct {p1}, Lcom/yy/hiyo/relation/addfriend/detail/d;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/d;->a()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/addfriend/detail/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/addfriend/detail/b;-><init>(Lcom/yy/hiyo/relation/addfriend/detail/c;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->d:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/addfriend/detail/d;->b(I)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->c:Lcom/yy/hiyo/relation/addfriend/detail/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/relation/base/addfriend/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/addfriend/c;

    iget v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->d:I

    invoke-interface {p1, v0}, Lcom/yy/hiyo/relation/base/addfriend/c;->H9(I)V

    :cond_4
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->b:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/detail/c;->zO()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->b:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->b:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;->getPage()Lcom/yy/hiyo/relation/addfriend/detail/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/h;->onPageHide()V

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/c;->b:Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/NewAddFriendDetailWindow;->getPage()Lcom/yy/hiyo/relation/addfriend/detail/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/addfriend/detail/h;->onPageShow()V

    :cond_0
    return-void
.end method
