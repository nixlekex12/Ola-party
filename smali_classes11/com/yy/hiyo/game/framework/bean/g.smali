.class public final synthetic Lcom/yy/hiyo/game/framework/bean/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/bean/r;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/g;->a:Lcom/yy/hiyo/game/framework/bean/r;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/g;->b:Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/g;->a:Lcom/yy/hiyo/game/framework/bean/r;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/g;->b:Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a(Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V

    return-void
.end method
