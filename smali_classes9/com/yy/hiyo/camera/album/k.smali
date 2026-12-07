.class public final synthetic Lcom/yy/hiyo/camera/album/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

.field public final synthetic b:Lcom/yy/hiyo/camera/base/ablum/models/Medium;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/k;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/k;->b:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/k;->a:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/k;->b:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->T(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;Landroid/view/View;)V

    return-void
.end method
