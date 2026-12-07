.class public final synthetic Lcom/yy/hiyo/camera/album/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/a;->a:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/a;->a:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->M(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;I)V

    return-void
.end method
