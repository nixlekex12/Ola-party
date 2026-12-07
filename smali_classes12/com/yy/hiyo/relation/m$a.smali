.class public final Lcom/yy/hiyo/relation/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/datacenter/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/m;->afterEnvInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/datacenter/d<",
        "Lcom/yy/hiyo/relation/base/friend/data/b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/yy/appbase/datacenter/c;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/m$a;->b()Lcom/yy/hiyo/relation/base/friend/data/b;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/relation/base/friend/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;-><init>()V

    return-object v0
.end method
