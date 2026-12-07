.class final Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mModuleData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mModuleData$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;Lcom/yy/framework/service/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mModuleData$2;->invoke$lambda$1$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;Lcom/yy/framework/service/d;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;Lcom/yy/framework/service/d;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/base/b;->e:I

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;->e(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)Lcom/yy/appbase/growth/m;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mModuleData$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    const/4 v2, 0x1

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->row:I

    iput-boolean v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    const/4 v2, 0x0

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/decoration/LinearModuleDecoration;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/decoration/LinearModuleDecoration;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/yy/framework/service/d;

    new-instance v4, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/c;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mModuleData$2;->invoke()Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;

    move-result-object v0

    return-object v0
.end method
