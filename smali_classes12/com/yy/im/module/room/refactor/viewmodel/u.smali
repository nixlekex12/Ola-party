.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->c:I

    iput p4, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->d:I

    iput p5, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->f:I

    iput-boolean p6, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->c:I

    iget v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->d:I

    iget v4, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->f:I

    iget-boolean v5, p0, Lcom/yy/im/module/room/refactor/viewmodel/u;->g:Z

    invoke-static/range {v0 .. v5}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->bf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V

    return-void
.end method
