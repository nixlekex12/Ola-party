.class public final synthetic Lcom/yy/hiyo/game/framework/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/d;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/d;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->a(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    return-void
.end method
