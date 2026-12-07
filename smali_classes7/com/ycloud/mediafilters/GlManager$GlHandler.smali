.class Lcom/ycloud/mediafilters/GlManager$GlHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediafilters/GlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GlHandler"
.end annotation


# instance fields
.field private mWeakGLManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/mediafilters/GlManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/GlManager;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/GlManager$GlHandler;->mWeakGLManager:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/mediafilters/GlManager$GlHandler;->mWeakGLManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/mediafilters/GlManager;

    if-nez p1, :cond_0

    const-string p1, "GlManager"

    const-string v0, "GLHandler.handleMessage: GlManager is null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
