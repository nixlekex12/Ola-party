.class public final synthetic Lcom/yy/socialplatform/platform/snapchat/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/snapchat/g;

.field public final synthetic b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/b;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/snapchat/b;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/b;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/b;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/snapchat/g;->f(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method
