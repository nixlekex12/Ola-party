.class public final synthetic Lcom/yy/hiyo/camera/camera/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/camera/VideoCropView;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/g0;->a:Lcom/yy/hiyo/camera/camera/VideoCropView;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/g0;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/g0;->a:Lcom/yy/hiyo/camera/camera/VideoCropView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/g0;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/camera/VideoCropView$b;->c(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/io/File;)V

    return-void
.end method
