.class final Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage$mvpContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/mvp/base/PageMvpContext;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage$mvpContext$2;->this$0:Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage$mvpContext$2;->this$0:Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage$mvpContext$2;->invoke()Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    return-object v0
.end method
