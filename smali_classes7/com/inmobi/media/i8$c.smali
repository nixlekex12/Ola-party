.class public final Lcom/inmobi/media/i8$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/f2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/i8;-><init>(Landroid/content/Context;BLcom/inmobi/media/u8;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/c3;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/i8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/i8$c;->a:Lcom/inmobi/media/i8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/i8$c;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->c()V

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/i8$c;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->j:Lcom/inmobi/media/l5;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/inmobi/media/l5;->a()V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/inmobi/media/i8$c;->a:Lcom/inmobi/media/i8;

    iget-object p2, p2, Lcom/inmobi/media/i8;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/inmobi/media/p2;->a:Lcom/inmobi/media/p2;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/p2;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    sput-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lcom/inmobi/media/i8$c;->a:Lcom/inmobi/media/i8;

    iget-object v2, v1, Lcom/inmobi/media/i8;->K:Lcom/inmobi/media/wb;

    if-nez v2, :cond_1

    new-instance v2, Lcom/inmobi/media/j8;

    invoke-direct {v2, v1}, Lcom/inmobi/media/j8;-><init>(Lcom/inmobi/media/i8;)V

    iput-object v2, v1, Lcom/inmobi/media/i8;->K:Lcom/inmobi/media/wb;

    :cond_1
    sput-object v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->m:Lcom/inmobi/media/wb;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {v1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/inmobi/media/i8$c;->a:Lcom/inmobi/media/i8;

    const/16 v3, 0x64

    const-string v4, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v3, v2, Lcom/inmobi/media/i8;->e:J

    const-string p1, "placementId"

    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/inmobi/media/i8;->getCreativeId()Ljava/lang/String;

    move-result-object p1

    const-string v3, "creativeId"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/inmobi/media/i8;->getImpressionId()Ljava/lang/String;

    move-result-object p1

    const-string v3, "impressionId"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean p1, v2, Lcom/inmobi/media/i8;->f:Z

    const-string v3, "allowAutoRedirection"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, v2, Lcom/inmobi/media/i8;->i:Lcom/inmobi/media/c7;

    if-nez p1, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/inmobi/media/c7;->b:Ljava/lang/String;

    :goto_0
    const-string v3, "placementType"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v2, Lcom/inmobi/media/i8;->R:Ljava/lang/String;

    const-string v3, "adType"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "markupType"

    const-string v3, "inmobiJson"

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v2, Lcom/inmobi/media/i8;->i:Lcom/inmobi/media/c7;

    if-nez p1, :cond_3

    move-object p1, v0

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/inmobi/media/c7;->e:Ljava/lang/String;

    :goto_1
    const-string v3, "creativeType"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v2, Lcom/inmobi/media/i8;->i:Lcom/inmobi/media/c7;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/inmobi/media/c7;->f:Ljava/lang/String;

    :goto_2
    const-string p1, "metaDataBlob"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v2, Lcom/inmobi/media/i8;->i:Lcom/inmobi/media/c7;

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    iget-boolean p1, p1, Lcom/inmobi/media/c7;->g:Z

    :goto_3
    const-string v0, "isRewarded"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p1, Lcom/inmobi/media/vc;->a:Lcom/inmobi/media/vc;

    invoke-virtual {p1, p2, v1}, Lcom/inmobi/media/vc;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_6
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/i8$c;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->h()V

    :goto_0
    return-void
.end method
