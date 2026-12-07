.class public final Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Lcom/yy/hiyo/relation/addfriend/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->f:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$a;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/relation/addfriend/c;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/dialog/frame/h;ILjava/lang/String;)V
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/relation/addfriend/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDialogLinkManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2, p6}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->c:Lcom/yy/hiyo/relation/addfriend/c;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p6, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;

    move-object v0, p6

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow$mPage$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;I)V

    invoke-static {p2, p6}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->d:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->getMPage()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/relation/addfriend/c;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/dialog/frame/h;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const-string p6, "NewAddFriends"

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/relation/addfriend/c;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/dialog/frame/h;ILjava/lang/String;)V

    return-void
.end method

.method private final getMPage()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    return-object v0
.end method


# virtual methods
.method public final getMCallback()Lcom/yy/hiyo/relation/addfriend/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->c:Lcom/yy/hiyo/relation/addfriend/c;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->getMPage()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->getTitleBar()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getPage()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->getMPage()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    move-result-object v0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setMCallback(Lcom/yy/hiyo/relation/addfriend/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/addfriend/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsWindow;->c:Lcom/yy/hiyo/relation/addfriend/c;

    return-void
.end method
