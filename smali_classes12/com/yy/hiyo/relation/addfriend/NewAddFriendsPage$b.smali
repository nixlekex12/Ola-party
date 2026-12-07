.class public final Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/addfriend/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$b;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$b;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->u3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)Lcom/yy/hiyo/relation/addfriend/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/addfriend/d;->P7(I)V

    :cond_0
    return-void
.end method
