.class public final Lcom/inmobi/media/i8$e;
.super Lcom/inmobi/media/m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/i8;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/inmobi/media/m1<",
        "Lcom/inmobi/media/i8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/inmobi/media/i8;

.field public final synthetic e:Lcom/inmobi/media/i8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i8;Lcom/inmobi/media/i8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/i8$e;->d:Lcom/inmobi/media/i8;

    iput-object p2, p0, Lcom/inmobi/media/i8$e;->e:Lcom/inmobi/media/i8;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/m1;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/i8$e;->d:Lcom/inmobi/media/i8;

    iget-object v1, v0, Lcom/inmobi/media/i8;->B:Lcom/inmobi/media/i8;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/i8;->s()V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/i8$e;->d:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->B:Lcom/inmobi/media/i8;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Lcom/inmobi/ads/rendering/InMobiAdActivity$a;

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/rendering/InMobiAdActivity$a;->a(Lcom/inmobi/media/i;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/inmobi/media/i8$e;->d:Lcom/inmobi/media/i8;

    iget-object v2, v2, Lcom/inmobi/media/i8;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x66

    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x1

    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xc9

    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/i8$e;->d:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/i8$e;->d:Lcom/inmobi/media/i8;

    iget-boolean v3, v2, Lcom/inmobi/media/i8;->C:Z

    if-eqz v3, :cond_3

    iput-object v1, v2, Lcom/inmobi/media/i8;->F:Landroid/content/Intent;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    sget-object v2, Lcom/inmobi/media/vc;->a:Lcom/inmobi/media/vc;

    invoke-virtual {v2, v0, v1}, Lcom/inmobi/media/vc;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public c()V
    .locals 1

    invoke-super {p0}, Lcom/inmobi/media/m1;->c()V

    iget-object v0, p0, Lcom/inmobi/media/i8$e;->e:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->d()V

    :goto_0
    return-void
.end method
