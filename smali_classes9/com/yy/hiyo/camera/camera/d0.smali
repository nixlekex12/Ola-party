.class public final synthetic Lcom/yy/hiyo/camera/camera/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/camera/VideoCropView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/camera/VideoCropView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d0;->a:Lcom/yy/hiyo/camera/camera/VideoCropView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d0;->a:Lcom/yy/hiyo/camera/camera/VideoCropView;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/VideoCropView;->gc(Lcom/yy/hiyo/camera/camera/VideoCropView;)V

    return-void
.end method
