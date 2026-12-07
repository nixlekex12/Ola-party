.class public final synthetic Lcom/yy/hiyo/camera/album/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

.field public final synthetic b:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/base/ablum/models/Medium;Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/n;->a:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/n;->b:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/n;->a:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/n;->b:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->c0(Lcom/yy/hiyo/camera/base/ablum/models/Medium;Lcom/yy/hiyo/camera/album/ViewPagerActivity;Landroid/view/View;)V

    return-void
.end method
