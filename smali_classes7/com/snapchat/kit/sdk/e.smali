.class public final Lcom/snapchat/kit/sdk/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Lcom/snapchat/kit/sdk/d;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a:Lcom/snapchat/kit/sdk/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/e;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/d;

    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/e;->a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Lcom/snapchat/kit/sdk/d;)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/e;->b:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/e;->a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;)V

    return-void
.end method

.method public synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/snapchat/kit/sdk/SnapCFSActivity;

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/e;->a(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V

    return-void
.end method
