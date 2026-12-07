.class Lcom/yy/im/module/room/holder/ChatProfileHolder$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatProfileHolder;->handleHonor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatProfileHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e;->a:Lcom/yy/im/module/room/holder/ChatProfileHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public i(Lcom/yy/appbase/honor/HonorInfo;)V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder$e$a;-><init>(Lcom/yy/im/module/room/holder/ChatProfileHolder$e;Lcom/yy/appbase/honor/HonorInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
