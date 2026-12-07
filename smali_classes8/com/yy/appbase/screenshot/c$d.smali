.class Lcom/yy/appbase/screenshot/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/f3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/screenshot/c;->hc(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/appbase/screenshot/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/screenshot/c;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/c$d;->c:Lcom/yy/appbase/screenshot/c;

    iput-object p2, p0, Lcom/yy/appbase/screenshot/c$d;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/appbase/screenshot/c$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/appbase/screenshot/c$d;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FTScreenShot"

    const-string v1, "image null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/screenshot/c$d;->b:Ljava/lang/String;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {p1, v1, v0, v3, v2}, Lcom/yy/base/imageloader/g;->L(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    return-void
.end method
