.class public final synthetic Lcom/yy/hiyo/camera/album/asynctasks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/asynctasks/a;->a:Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/asynctasks/a;->a:Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;->a(Lcom/yy/hiyo/camera/album/asynctasks/CopyMoveTask;)V

    return-void
.end method
