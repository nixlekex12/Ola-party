.class public final synthetic Lcom/yy/hiyo/game/framework/bean/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/f;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/f;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;->x(Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;)V

    return-void
.end method
