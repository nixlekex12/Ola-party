.class Lcom/yy/hiyo/camera/camera/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/camera/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/q$b;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/q$b;->a:Lcom/yy/hiyo/camera/camera/q;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/q;->tO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/hiyo/camera/camera/CameraWindow;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/q$b;->a:Lcom/yy/hiyo/camera/camera/q;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/camera/q;->uO(Lcom/yy/hiyo/camera/camera/q;Lcom/yy/hiyo/camera/camera/CameraWindow;)Lcom/yy/hiyo/camera/camera/CameraWindow;

    :cond_0
    return-void
.end method
