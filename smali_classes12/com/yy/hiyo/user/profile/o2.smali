.class public final synthetic Lcom/yy/hiyo/user/profile/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o2;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/o2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o2;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter$b$a;->a(Landroid/graphics/Bitmap;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    return-void
.end method
