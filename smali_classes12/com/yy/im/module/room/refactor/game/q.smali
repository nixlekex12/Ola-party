.class public final synthetic Lcom/yy/im/module/room/refactor/game/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/im/GameMessageModel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/im/GameMessageModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/q;->a:Lcom/yy/appbase/im/GameMessageModel;

    iput-boolean p2, p0, Lcom/yy/im/module/room/refactor/game/q;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/q;->a:Lcom/yy/appbase/im/GameMessageModel;

    iget-boolean v1, p0, Lcom/yy/im/module/room/refactor/game/q;->b:Z

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->a(Lcom/yy/appbase/im/GameMessageModel;Z)V

    return-void
.end method
