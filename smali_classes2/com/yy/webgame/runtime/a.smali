.class public final synthetic Lcom/yy/webgame/runtime/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/webgame/runtime/GameLauncher;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webgame/runtime/GameLauncher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webgame/runtime/a;->a:Lcom/yy/webgame/runtime/GameLauncher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/a;->a:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-static {v0}, Lcom/yy/webgame/runtime/GameLauncher;->a(Lcom/yy/webgame/runtime/GameLauncher;)V

    return-void
.end method
