.class public final synthetic Lcom/yy/hiyo/game/framework/bean/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/j;->a:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/j;->a:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->b(Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;)V

    return-void
.end method
