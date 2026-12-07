.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->TO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->LO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->AO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check has zalo permission: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->zO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->xO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->yO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->zO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->HO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;ZZZZ)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;->a(Ljava/lang/Boolean;)V

    return-void
.end method
