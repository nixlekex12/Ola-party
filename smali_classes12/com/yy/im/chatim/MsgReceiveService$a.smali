.class public final Lcom/yy/im/chatim/MsgReceiveService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/MsgReceiveService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/msg/IM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/chatim/MsgReceiveService;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService$a;->a:Lcom/yy/im/chatim/MsgReceiveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Likxd/msg/IM;)V
    .locals 3
    .param p1    # Likxd/msg/IM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "im"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTMessage"

    const-string v2, "\u6536\u5230\u6d88\u606f\u901a\u77e5"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Likxd/msg/IM;->uri:Likxd/msg/Uri;

    sget-object v0, Likxd/msg/Uri;->kUriNotifyPullMsg:Likxd/msg/Uri;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService$a;->a:Lcom/yy/im/chatim/MsgReceiveService;

    sget-object v0, Likxd/msg/PullType;->Default:Likxd/msg/PullType;

    invoke-virtual {v0}, Likxd/msg/PullType;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/im/chatim/MsgReceiveService;->b(I)V

    :cond_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ikxd_msg_d"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Likxd/msg/IM;

    invoke-virtual {p0, p1}, Lcom/yy/im/chatim/MsgReceiveService$a;->a(Likxd/msg/IM;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
