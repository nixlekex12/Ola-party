.class public final synthetic Lcom/yy/hiyo/game/framework/bean/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/e;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/e;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;->a(Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;)V

    return-void
.end method
