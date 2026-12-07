.class Lcom/yy/appbase/ui/widget/volume/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/volume/a;->c(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/volume/a$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/ui/widget/volume/a;->e()Landroid/media/AudioManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/appbase/ui/widget/volume/a$a;->a:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-static {}, Lcom/yy/appbase/ui/widget/volume/a;->h()I

    move-result v3

    int-to-double v3, v3

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/volume/a$a;->a:I

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/volume/a;->a(I)I

    return-void
.end method
