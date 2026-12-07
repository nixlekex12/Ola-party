.class public final synthetic Lcom/yy/hiyo/camera/album/adapters/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/camera/album/adapters/c$b;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/adapters/e;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/adapters/e;->b:Lcom/yy/hiyo/camera/album/adapters/c$b;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/adapters/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/adapters/e;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/adapters/e;->b:Lcom/yy/hiyo/camera/album/adapters/c$b;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/adapters/e;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/camera/album/adapters/c$b;->s(ZLcom/yy/hiyo/camera/album/adapters/c$b;Ljava/lang/Object;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
