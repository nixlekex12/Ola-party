.class public final Lcom/yy/hiyo/cactivity/mine/MineAwardService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/mine/MineAwardService;->g(Lnet/ihago/channel/srv/callact/WinAward;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/mine/MineAwardService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/mine/MineAwardService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService$a;->a:Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardService$a;->a:Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->f(Lcom/yy/hiyo/cactivity/mine/MineAwardService;)Lcom/yy/framework/core/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->h1:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_0
    return-void
.end method
