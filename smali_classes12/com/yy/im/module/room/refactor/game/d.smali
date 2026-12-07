.class public final synthetic Lcom/yy/im/module/room/refactor/game/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/game/IMGameVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/d;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/d;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->cf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    return-void
.end method
