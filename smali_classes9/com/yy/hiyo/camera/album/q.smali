.class public final synthetic Lcom/yy/hiyo/camera/album/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/q;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/q;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->S(Lcom/yy/hiyo/camera/album/ViewPagerActivity;I)V

    return-void
.end method
