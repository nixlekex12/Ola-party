.class Lcom/yy/hiyo/camera/camera/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/e;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/e$b;->a:Lcom/yy/hiyo/camera/camera/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/e$b;->a:Lcom/yy/hiyo/camera/camera/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/camera/e;->h(Lcom/yy/hiyo/camera/camera/e;Z)Z

    return-void
.end method
