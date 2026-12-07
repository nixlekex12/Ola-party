.class final Lcom/yy/hiyo/relation/friend/FriendService$listRepository$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/FriendService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/relation/friend/data/FriendListRepository;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/relation/friend/FriendService$listRepository$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/friend/FriendService$listRepository$2;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/friend/FriendService$listRepository$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/relation/friend/FriendService$listRepository$2;->INSTANCE:Lcom/yy/hiyo/relation/friend/FriendService$listRepository$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/relation/friend/data/FriendListRepository;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/datacenter/a;->a:Lcom/yy/appbase/datacenter/a;

    const-class v1, Lcom/yy/hiyo/relation/base/friend/data/b;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/datacenter/a;->b(Ljava/lang/Class;)Lcom/yy/appbase/datacenter/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.relation.friend.data.FriendListRepository"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/friend/FriendService$listRepository$2;->invoke()Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    move-result-object v0

    return-object v0
.end method
