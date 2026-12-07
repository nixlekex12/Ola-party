.class public final Lcom/yy/hiyo/relation/friend/data/FriendListRepository$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/data/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/relation/base/data/a<",
        "Lcom/yy/hiyo/relation/friend/data/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$e;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/friend/data/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$e;->b(Lcom/yy/hiyo/relation/friend/data/h;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/relation/friend/data/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/relation/friend/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$e;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-static {p1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->r(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-void
.end method
