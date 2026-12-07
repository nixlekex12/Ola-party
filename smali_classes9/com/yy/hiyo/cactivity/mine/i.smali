.class public final synthetic Lcom/yy/hiyo/cactivity/mine/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/yy/hiyo/cactivity/mine/MineAwardService;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/mine/MineAwardService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/i;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/mine/i;->b:Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    return-void
.end method


# virtual methods
.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/i;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/i;->b:Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/cactivity/mine/MineAwardService;->d(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/framework/core/y;)V

    return-void
.end method
