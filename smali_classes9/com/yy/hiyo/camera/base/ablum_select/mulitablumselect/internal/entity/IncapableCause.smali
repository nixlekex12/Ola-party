.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause$Form;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/IncapableCause;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/c;

    move-result-object p1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/c;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
