.class final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$noRelationFriendListMapper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$noRelationFriendListMapper$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$noRelationFriendListMapper$2;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$noRelationFriendListMapper$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$noRelationFriendListMapper$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$noRelationFriendListMapper$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/d;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/d;-><init>()V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;-><init>(Lcom/yy/base/datamapper/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$noRelationFriendListMapper$2;->invoke()Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;

    move-result-object v0

    return-object v0
.end method
