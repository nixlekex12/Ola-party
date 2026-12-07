.class public final synthetic Lcom/yy/im/module/room/refactor/game/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/im/GameMessageModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/p;->a:Lcom/yy/appbase/im/GameMessageModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/p;->a:Lcom/yy/appbase/im/GameMessageModel;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$1;->a(Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method
