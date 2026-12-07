.class public final synthetic Lcom/yy/hiyo/cactivity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/OperateService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/k;->a:Lcom/yy/hiyo/cactivity/OperateService;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/cactivity/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/k;->a:Lcom/yy/hiyo/cactivity/OperateService;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/k;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/k;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/k;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->a(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/y;)V

    return-void
.end method
