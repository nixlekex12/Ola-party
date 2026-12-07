.class Lcom/yy/hiyo/camera/camera/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i;->FO(ILcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;FILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$b;->d:Lcom/yy/hiyo/camera/camera/i;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i$b;->a:F

    iput p3, p0, Lcom/yy/hiyo/camera/camera/i$b;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/i$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i$b;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/camera/i$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/camera/i$b$a;-><init>(Lcom/yy/hiyo/camera/camera/i$b;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->f(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method
