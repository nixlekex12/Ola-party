.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->QO()V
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

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 5
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/socialplatformbase/b;->j:I

    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->wO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    goto :goto_1

    :cond_2
    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "permissionState"

    invoke-virtual {v0, v3, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-static {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->KO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->AO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check has fb permission: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->vO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$b;->a(Ljava/lang/Boolean;)V

    return-void
.end method
