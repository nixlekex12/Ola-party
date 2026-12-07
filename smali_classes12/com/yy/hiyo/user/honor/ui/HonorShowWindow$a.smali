.class Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->Oc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$a;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$a;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->uc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$a;->a:Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;->uc(Lcom/yy/hiyo/user/honor/ui/HonorShowWindow;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/user/honor/ui/HonorShowWindow$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
