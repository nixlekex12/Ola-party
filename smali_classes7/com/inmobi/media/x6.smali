.class public final Lcom/inmobi/media/x6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/x6$b;,
        Lcom/inmobi/media/x6$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/inmobi/media/x6$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/y6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/inmobi/media/f2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/inmobi/media/w6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/inmobi/media/qb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/inmobi/media/c7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/x6$a;

    invoke-direct {v0}, Lcom/inmobi/media/x6$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/x6;->h:Lcom/inmobi/media/x6$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/y6;Lcom/inmobi/media/f2;Lcom/inmobi/media/w6;Lcom/inmobi/media/qb;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/y6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/f2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/inmobi/media/w6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/inmobi/media/qb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/inmobi/media/c7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "landingPageState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionValidator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/inmobi/media/x6;->b:Lcom/inmobi/media/y6;

    iput-object p3, p0, Lcom/inmobi/media/x6;->c:Lcom/inmobi/media/f2;

    iput-object p4, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    iput-object p5, p0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    iput-object p6, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    iput-object p7, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    return-void
.end method

.method public static synthetic a(Lcom/inmobi/media/x6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/inmobi/media/x6$b;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/inmobi/media/x6$b;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$keyValueMap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/inmobi/media/u3;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkType"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1}, Lcom/inmobi/media/fd;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 11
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

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "TAG"

    const-string v4, "x6"

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "processOpenEmbeddedRequest failed due to empty URL"

    invoke-interface {p1, v4, p2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x2

    return p1

    :cond_2
    sget-object v5, Lcom/inmobi/media/z0;->a:Lcom/inmobi/media/z0;

    iget-object v6, p0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v8, p0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    iget-object v10, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    move-object v7, p1

    move-object v9, p2

    invoke-virtual/range {v5 .. v10}, Lcom/inmobi/media/z0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;Lcom/inmobi/media/l5;)Z

    move-result p2

    if-eqz p2, :cond_3

    return v2

    :cond_3
    sget-object p2, Lcom/inmobi/media/p2;->a:Lcom/inmobi/media/p2;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "parse(url)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/inmobi/media/p2;->a(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    const-class v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {p2, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x64

    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    invoke-interface {v0}, Lcom/inmobi/media/qb;->getViewTouchTimestamp()J

    move-result-wide v2

    const-string v0, "viewTouchTimestamp"

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    move-object v0, v2

    goto :goto_2

    :cond_4
    iget-wide v3, v0, Lcom/inmobi/media/c7;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    const-string v0, "clickStartTime"

    invoke-virtual {p2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "randomUUID().toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/inmobi/ads/rendering/InMobiAdActivity$b;->a:Lcom/inmobi/ads/rendering/InMobiAdActivity$b;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "obj"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/inmobi/ads/rendering/InMobiAdActivity$b;->b:Ljava/util/Map;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loggerCacheKey"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    iget-object v0, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v0, p2}, Lcom/inmobi/media/w6;->a(Landroid/content/Intent;)V

    :goto_5
    iget-object p2, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez p2, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {p2, v2, v2, p1}, Lcom/inmobi/media/w6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    iget-object p2, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Embedded request unable to handle "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v4, p1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/16 v1, 0xa

    :goto_7
    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    const-string v2, "x6"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inMobiDeepLinkSchemeUrlHandled - url - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " trackingUrl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "InMobiDeepLinkScheme url is Empty or null"

    invoke-interface {p1, v2, p2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 p1, 0x2

    return p1

    :cond_4
    sget-object v4, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/q3;

    iget-object v5, p0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    iget-object v9, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    move-object v6, p2

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lcom/inmobi/media/q3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;Lcom/inmobi/media/l5;)I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 p2, 0x1

    :goto_5
    if-eqz p2, :cond_a

    invoke-static {p3}, Lcom/inmobi/media/r2;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    invoke-virtual {p1, p3, v3, p2}, Lcom/inmobi/media/m2;->a(Ljava/lang/String;ZLcom/inmobi/media/l5;)V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "InMobiDeepLinkScheme scheme tracking url handling is invalid "

    invoke-interface {p1, v2, p2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object p1, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p1, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "InMobiDeepLinkScheme scheme applink/http url handled successfully"

    invoke-interface {p1, v2, p2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    iget-object p2, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p2, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "InMobiDeepLinkScheme scheme applink/http url handling failed"

    invoke-interface {p2, v2, p3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move v0, p1

    :goto_8
    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/b7;)Lcom/inmobi/media/x6$b;
    .locals 10

    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    const-string v2, "x6"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "In processInMobiDeepLinkScheme"

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "primaryUrl"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "primaryTrackingUrl"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    const-string v6, "landingsCompleteSuccess"

    const/4 v7, 0x0

    const-string v8, "trigger"

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "InMobiDeepLinkScheme Primary Url handled successfully"

    invoke-interface {v0, v2, v1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/x6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p4, Lcom/inmobi/media/b7;->b:Z

    if-eqz p1, :cond_4

    new-array p1, v5, [Lkotlin/Pair;

    iget-object p2, p4, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    invoke-static {v8, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-static {p1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    new-instance p1, Lcom/inmobi/media/x6$b;

    invoke-direct {p1, v5, v7}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_9

    :cond_5
    const-string v3, "fallbackUrl"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "fallbackTrackingUrl"

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "InMobiDeepLinkScheme Fallback Url handled successfully"

    invoke-interface {v0, v2, v1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/x6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p4, Lcom/inmobi/media/b7;->b:Z

    if-eqz p1, :cond_9

    new-array p1, v5, [Lkotlin/Pair;

    iget-object p2, p4, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    invoke-static {v8, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-static {p1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    new-instance p1, Lcom/inmobi/media/x6$b;

    invoke-direct {p1, v5, v7}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    goto :goto_9

    :cond_a
    iget-object p3, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez p3, :cond_b

    goto :goto_7

    :cond_b
    const-string v3, "Invalid URL"

    invoke-interface {p3, p2, v3, p1}, Lcom/inmobi/media/w6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object p1, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "InMobiDeepLinkScheme Fallback Url handling failed"

    invoke-interface {p1, v2, p2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-boolean p1, p4, Lcom/inmobi/media/b7;->b:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_d

    new-array p1, p2, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "errorCode"

    invoke-static {v1, p3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p1, v4

    iget-object p3, p4, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    invoke-static {v8, p3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p1, v5

    invoke-static {p1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "landingsCompleteFailed"

    invoke-virtual {p0, p3, p1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    new-instance p1, Lcom/inmobi/media/x6$b;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    :goto_9
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/inmobi/media/x6$b;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    const-string v1, "api"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    const-string v11, "TAG"

    const-string v12, "x6"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "processing URL - "

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/inmobi/media/x6;->h:Lcom/inmobi/media/x6$a;

    iget-object v2, v0, Lcom/inmobi/media/x6;->b:Lcom/inmobi/media/y6;

    iget-object v2, v2, Lcom/inmobi/media/y6;->b:Ljava/lang/String;

    invoke-virtual {v1, v9, v2}, Lcom/inmobi/media/x6$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v9, :cond_2

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    const-string v2, "landingsStartFailed"

    const/4 v3, 0x3

    const-string v6, "errorCode"

    const-string v5, "trigger"

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "url is empty"

    invoke-interface {v1, v12, v11}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v10, :cond_4

    new-array v1, v4, [Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v1, v14

    invoke-static {v5, v13}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v15

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/x6$b;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :cond_5
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_6

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v16, 0x1

    :goto_5
    if-eqz v16, :cond_a

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "url scheme is empty"

    invoke-interface {v1, v12, v11}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v1, 0x4

    if-eqz v10, :cond_9

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v14

    invoke-static {v5, v13}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v15

    invoke-static {v4}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/inmobi/media/x6$b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    return-object v2

    :cond_a
    if-eqz v10, :cond_b

    new-array v2, v15, [Lkotlin/Pair;

    invoke-static {v5, v13}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v14

    invoke-static {v2}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "landingsStartSuccess"

    invoke-virtual {v0, v3, v2}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    new-instance v3, Lcom/inmobi/media/b7;

    invoke-direct {v3, v13, v10}, Lcom/inmobi/media/b7;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v4, "inmobinativebrowser"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inmobi native browser scheme"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0, v7, v8, v9, v3}, Lcom/inmobi/media/x6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/b7;)Lcom/inmobi/media/x6$b;

    move-result-object v1

    return-object v1

    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v4, "inmobideeplink"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inmobi deeplink scheme"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v0, v7, v8, v9, v3}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/b7;)Lcom/inmobi/media/x6$b;

    move-result-object v1

    return-object v1

    :cond_f
    sget-object v2, Lcom/inmobi/media/z0;->a:Lcom/inmobi/media/z0;

    iget-object v4, v0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v14, v0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    iget-object v15, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    move-object v8, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p3

    move-object/from16 v17, v4

    const/4 v7, 0x2

    move-object v4, v14

    move-object v14, v5

    move-object/from16 v5, p1

    move-object/from16 v18, v6

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/z0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;Lcom/inmobi/media/l5;)Z

    move-result v1

    const-string v15, "landingsCompleteSuccess"

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "appstore link"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v10, :cond_11

    new-array v2, v1, [Lkotlin/Pair;

    invoke-static {v14, v13}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    new-instance v2, Lcom/inmobi/media/x6$b;

    invoke-direct {v2, v1, v6, v7}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;I)V

    return-object v2

    :cond_12
    sget-object v1, Lcom/inmobi/media/p2;->a:Lcom/inmobi/media/p2;

    const-string v2, "uri"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/inmobi/media/p2;->a(Landroid/net/Uri;)Z

    move-result v1

    const-string v8, "landingsCompleteFailed"

    if-eqz v1, :cond_31

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "http link"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v1, v0, Lcom/inmobi/media/x6;->b:Lcom/inmobi/media/y6;

    iget-boolean v2, v1, Lcom/inmobi/media/y6;->a:Z

    if-eqz v2, :cond_14

    new-instance v1, Lcom/inmobi/media/x6$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v6, v7}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;I)V

    goto/16 :goto_1e

    :cond_14
    iget-object v1, v1, Lcom/inmobi/media/y6;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x79209ddf

    if-eq v2, v3, :cond_27

    const v3, -0x29e166dd

    if-eq v2, v3, :cond_1f

    const v3, 0x6b8cfcb

    if-eq v2, v3, :cond_17

    const v3, 0x18649471

    if-eq v2, v3, :cond_15

    goto :goto_b

    :cond_15
    const-string v2, "IN_NATIVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_b

    :cond_16
    move-object v7, v6

    const/4 v10, 0x2

    goto/16 :goto_19

    :cond_17
    const-string v2, "IN_CUSTOM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :goto_b
    move-object v7, v6

    const/4 v10, 0x2

    goto/16 :goto_16

    :cond_18
    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_19

    goto :goto_c

    :cond_19
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "open internal custom"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "In processOpenInternalCustomRequest"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-object/from16 v7, p1

    const/4 v10, 0x2

    invoke-virtual {v0, v9, v7}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    goto :goto_e

    :cond_1b
    const/4 v2, 0x0

    goto :goto_f

    :cond_1c
    :goto_e
    const/4 v2, 0x1

    :goto_f
    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v2, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Internal Custom handled successfully"

    invoke-interface {v2, v12, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_10
    move-object v7, v6

    goto/16 :goto_1a

    :cond_1f
    move-object/from16 v7, p1

    const/4 v10, 0x2

    const-string v2, "EX_NATIVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    move-object v7, v6

    goto :goto_16

    :cond_20
    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_21

    goto :goto_11

    :cond_21
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "open external native"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_22

    goto :goto_12

    :cond_22
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "In processOpenExternalNativeRequest"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    sget-object v1, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/q3;

    iget-object v2, v0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    iget-object v13, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object v7, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/q3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;Lcom/inmobi/media/l5;)I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v2, 0x1

    if-ne v1, v2, :cond_23

    goto :goto_13

    :cond_23
    const/4 v1, 0x0

    goto :goto_14

    :cond_24
    :goto_13
    const/4 v1, 0x1

    :goto_14
    if-eqz v1, :cond_26

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_25

    goto :goto_15

    :cond_25
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "External Native handled successfully"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    const/4 v1, 0x0

    goto :goto_1a

    :cond_26
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1a

    :cond_27
    move-object v7, v6

    const/4 v10, 0x2

    const-string v2, "DEFAULT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :goto_16
    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_28

    goto :goto_18

    :cond_28
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "invalid scheme - open internal native"

    :goto_17
    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1a

    :cond_29
    :goto_19
    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_2a

    goto :goto_18

    :cond_2a
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "default - internal native"

    goto :goto_17

    :goto_1a
    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_2b

    goto :goto_1b

    :cond_2b
    const/4 v3, 0x0

    goto :goto_1c

    :cond_2c
    :goto_1b
    const/4 v3, 0x1

    :goto_1c
    move-object/from16 v13, v17

    if-eqz v3, :cond_2f

    iget-boolean v3, v13, Lcom/inmobi/media/b7;->b:Z

    if-eqz v3, :cond_2e

    if-ne v1, v2, :cond_2d

    const/4 v1, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v1, 0x0

    :goto_1d
    if-nez v1, :cond_2e

    new-array v1, v2, [Lkotlin/Pair;

    iget-object v3, v13, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    invoke-static {v14, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2e
    new-instance v1, Lcom/inmobi/media/x6$b;

    invoke-direct {v1, v2, v7, v10}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;I)V

    goto :goto_1e

    :cond_2f
    iget-boolean v3, v13, Lcom/inmobi/media/b7;->b:Z

    if-eqz v3, :cond_30

    new-array v3, v10, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v18

    invoke-static {v6, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, v13, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    invoke-static {v14, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_30
    new-instance v2, Lcom/inmobi/media/x6$b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v10, v1}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    move-object v1, v2

    :goto_1e
    return-object v1

    :cond_31
    move-object v7, v6

    move-object/from16 v13, v17

    move-object/from16 v6, v18

    const/4 v10, 0x2

    sget-object v1, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/q3;

    iget-object v2, v0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    iget-object v5, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    move-object/from16 v3, p3

    move-object/from16 v16, v5

    move-object/from16 v5, p1

    move-object/from16 v19, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/q3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;Lcom/inmobi/media/l5;)I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v2, 0x1

    if-ne v1, v2, :cond_32

    goto :goto_1f

    :cond_32
    const/4 v2, 0x0

    goto :goto_20

    :cond_33
    :goto_1f
    const/4 v2, 0x1

    :goto_20
    if-eqz v2, :cond_36

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_34

    goto :goto_21

    :cond_34
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Deeplink url handled successfully"

    invoke-interface {v1, v12, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    iget-boolean v1, v13, Lcom/inmobi/media/b7;->b:Z

    if-eqz v1, :cond_35

    const/4 v1, 0x1

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v3, v13, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    invoke-static {v14, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_22

    :cond_35
    const/4 v1, 0x1

    :goto_22
    new-instance v2, Lcom/inmobi/media/x6$b;

    invoke-direct {v2, v1, v7, v10}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;I)V

    goto :goto_24

    :cond_36
    iget-object v2, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v2, :cond_37

    goto :goto_23

    :cond_37
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "In processOpenRequest else"

    invoke-interface {v2, v12, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v13, Lcom/inmobi/media/b7;->b:Z

    if-eqz v2, :cond_38

    new-array v2, v10, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v13, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    invoke-static {v14, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_38
    new-instance v2, Lcom/inmobi/media/x6$b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v10, v1}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    :goto_24
    return-object v2
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/inmobi/media/x6;->h:Lcom/inmobi/media/x6$a;

    iget-object v1, p0, Lcom/inmobi/media/x6;->b:Lcom/inmobi/media/y6;

    iget-object v1, v1, Lcom/inmobi/media/y6;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/x6$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "{\n            URLEncoder\u2026e(url, \"UTF-8\")\n        }"

    const-string v1, "UTF-8"

    const-string v2, "Cannot resolve URI ("

    const-string v3, "Error message in processing openExternal: "

    const-string v4, "TAG"

    const-string v5, "x6"

    const-string v6, "api"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "url"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x29

    const/4 v7, 0x0

    :try_start_0
    sget-object v8, Lcom/inmobi/media/p2;->a:Lcom/inmobi/media/p2;

    iget-object v9, p0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v10, p0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    invoke-virtual {v8, v9, p3, v10, p1}, Lcom/inmobi/media/p2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/x6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p3

    iget-object p4, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unexpected error"

    invoke-interface {p4, p2, v0, p1}, Lcom/inmobi/media/w6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const-string p2, "Could not open URL SDK encountered an unexpected error"

    invoke-static {p1, v5, p2}, Lcom/inmobi/media/p7;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SDK encountered unexpected error in handling openExternal() request from creative "

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v5, p2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :catch_1
    move-exception v8

    iget-object v9, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v5, v3}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_1
    invoke-static {p3, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    move-object p3, v1

    :catch_2
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v3, p2, p3, p1}, Lcom/inmobi/media/w6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p4, :cond_6

    goto :goto_5

    :catch_3
    move-exception v8

    iget-object v9, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v5, v3}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v3, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_2
    invoke-static {p3, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_4

    move-object p3, v1

    :catch_4
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v3, p2, p3, p1}, Lcom/inmobi/media/w6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz p4, :cond_6

    :goto_5
    invoke-virtual {p0, p1, p2, p4, v7}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyValueMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickStartCalled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/inmobi/media/c7;->h:J

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/inmobi/media/c7;->b:Ljava/lang/String;

    const-string v1, "plType"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    iget-wide v0, v0, Lcom/inmobi/media/c7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "plId"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    iget-object v0, v0, Lcom/inmobi/media/c7;->c:Ljava/lang/String;

    const-string v1, "adType"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    iget-object v0, v0, Lcom/inmobi/media/c7;->d:Ljava/lang/String;

    const-string v1, "markupType"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    iget-object v0, v0, Lcom/inmobi/media/c7;->e:Ljava/lang/String;

    const-string v1, "creativeType"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    iget-object v0, v0, Lcom/inmobi/media/c7;->f:Ljava/lang/String;

    const-string v1, "metadataBlob"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    iget-boolean v0, v0, Lcom/inmobi/media/c7;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isRewarded"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/inmobi/media/x6;->f:Lcom/inmobi/media/c7;

    iget-wide v2, v2, Lcom/inmobi/media/c7;->h:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "latency"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/inmobi/media/n4;->a:Lcom/inmobi/media/n4;

    invoke-virtual {v0}, Lcom/inmobi/media/n4;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/jm;

    invoke-direct {v1, p2, p1}, Lcom/inmobi/media/jm;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/b7;)Lcom/inmobi/media/x6$b;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    const-string v10, "TAG"

    const-string v11, "x6"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "In processInMobiNativeBrowserScheme"

    invoke-interface {v1, v11, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    const-string v14, "landingsCompleteFailed"

    const-string v15, "errorCode"

    const-string v6, "Invalid URL"

    const-string v5, "trigger"

    const/4 v4, 0x2

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1, v8, v6, v7}, Lcom/inmobi/media/w6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "InMobiNativeBrowserScheme url is Empty or null"

    invoke-interface {v1, v11, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-boolean v1, v9, Lcom/inmobi/media/b7;->b:Z

    if-eqz v1, :cond_5

    new-array v1, v4, [Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v12

    iget-object v2, v9, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v13

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    new-instance v1, Lcom/inmobi/media/x6$b;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :cond_6
    sget-object v1, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/q3;

    iget-object v2, v0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    iget-object v12, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    move-object/from16 v16, v5

    move-object/from16 v5, p1

    move-object/from16 v17, v6

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/q3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;Lcom/inmobi/media/l5;)I

    move-result v1

    if-eqz v1, :cond_8

    if-ne v1, v13, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "InmobiNativeBrowser scheme url handled successfully"

    invoke-interface {v1, v11, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-boolean v1, v9, Lcom/inmobi/media/b7;->b:Z

    if-eqz v1, :cond_a

    new-array v1, v13, [Lkotlin/Pair;

    iget-object v2, v9, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    move-object/from16 v3, v16

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "landingsCompleteSuccess"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    new-instance v1, Lcom/inmobi/media/x6$b;

    const/4 v2, 0x0

    invoke-direct {v1, v13, v2}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    goto :goto_b

    :cond_b
    move-object/from16 v3, v16

    iget-object v2, v0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v4, v17

    invoke-interface {v2, v8, v4, v7}, Lcom/inmobi/media/w6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v2, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "InmobiNativeBrowser scheme url handling failed"

    invoke-interface {v2, v11, v4}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-boolean v2, v9, Lcom/inmobi/media/b7;->b:Z

    if-eqz v2, :cond_e

    const/4 v2, 0x2

    new-array v4, v2, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, v9, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v13

    invoke-static {v4}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_e
    const/4 v2, 0x2

    :goto_a
    new-instance v3, Lcom/inmobi/media/x6$b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lcom/inmobi/media/x6$b;-><init>(ILjava/lang/Integer;)V

    move-object v1, v3

    :goto_b
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "x6"

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " called with invalid url ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x29

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, v1, p3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p3, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Invalid URL"

    invoke-interface {p3, p2, v0, p1}, Lcom/inmobi/media/w6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/inmobi/media/w6;->a()V

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/inmobi/media/w6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    const-string v1, "api"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/inmobi/media/x6;->h:Lcom/inmobi/media/x6$a;

    iget-object v2, v0, Lcom/inmobi/media/x6;->b:Lcom/inmobi/media/y6;

    iget-object v2, v2, Lcom/inmobi/media/y6;->b:Ljava/lang/String;

    invoke-virtual {v1, v9, v2}, Lcom/inmobi/media/x6$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "landingsStartFailed"

    const-string v3, "errorCode"

    const-string v13, "trigger"

    const/4 v14, 0x2

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v14, [Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v11

    invoke-static {v13, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v12

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    return v12

    :cond_2
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v1, 0x1

    :goto_4
    const/16 v16, 0x4

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v14, [Lkotlin/Pair;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v11

    invoke-static {v13, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v12

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_5
    new-array v1, v12, [Lkotlin/Pair;

    invoke-static {v13, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "landingsStartSuccess"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "inmobinativebrowser"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/inmobi/media/b7;

    invoke-direct {v1, v10, v12}, Lcom/inmobi/media/b7;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v7, v8, v9, v1}, Lcom/inmobi/media/x6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/b7;)Lcom/inmobi/media/x6$b;

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "inmobideeplink"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/inmobi/media/b7;

    invoke-direct {v1, v10, v12}, Lcom/inmobi/media/b7;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v7, v8, v9, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/b7;)Lcom/inmobi/media/x6$b;

    move-result-object v1

    iget v1, v1, Lcom/inmobi/media/x6$b;->a:I

    if-ne v1, v12, :cond_7

    const/4 v11, 0x1

    :cond_7
    if-eqz v11, :cond_10

    goto/16 :goto_7

    :cond_8
    sget-object v1, Lcom/inmobi/media/z0;->a:Lcom/inmobi/media/z0;

    iget-object v2, v0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    iget-object v6, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/z0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;Lcom/inmobi/media/l5;)Z

    move-result v1

    const-string v6, "landingsCompleteSuccess"

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v12, [Lkotlin/Pair;

    invoke-static {v13, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_9
    sget-object v1, Lcom/inmobi/media/p2;->a:Lcom/inmobi/media/p2;

    const-string v2, "uri"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/inmobi/media/p2;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v14, 0x3

    goto :goto_9

    :cond_a
    sget-object v1, Lcom/inmobi/media/q3;->a:Lcom/inmobi/media/q3;

    iget-object v2, v0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    iget-object v15, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object v14, v6

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/q3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;Lcom/inmobi/media/l5;)I

    move-result v1

    if-eqz v1, :cond_c

    if-ne v1, v12, :cond_b

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v1, 0x1

    :goto_6
    const-string v2, "TAG"

    const-string v3, "x6"

    if-eqz v1, :cond_e

    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/x6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v12, [Lkotlin/Pair;

    invoke-static {v13, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v11

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Deeplink url handled successfully"

    invoke-interface {v1, v3, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/4 v14, 0x2

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "CustomExpand handling failed"

    invoke-interface {v1, v3, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    const/4 v14, 0x4

    :goto_9
    return v14
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    const-string v2, "x6"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "In processInternalNativeRequest"

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/x6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object p3, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Unexpected error"

    const-string v3, "open"

    invoke-interface {p3, p2, v0, v3}, Lcom/inmobi/media/w6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p2, 0x1

    const-string p3, "InMobi"

    const-string v0, "Failed to open URL SDK encountered unexpected error"

    invoke-static {p2, p3, v0}, Lcom/inmobi/media/p7;->a(BLjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SDK encountered unexpected error in handling open() request from creative "

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/16 p1, 0x9

    :goto_3
    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    const-string v1, "TAG"

    const-string v2, "x6"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "processOpenCCTRequest - url - "

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_c

    const/4 v0, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    const/4 v5, 0x0

    invoke-static {p3, v4, v5, v0, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/inmobi/media/l3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v3, p0, Lcom/inmobi/media/x6;->b:Lcom/inmobi/media/y6;

    iget-boolean v3, v3, Lcom/inmobi/media/y6;->c:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/inmobi/media/j2;

    iget-object v8, p0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v9, p0, Lcom/inmobi/media/x6;->c:Lcom/inmobi/media/f2;

    iget-object v10, p0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    move-object v6, v0

    move-object v7, p3

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/j2;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/f2;Lcom/inmobi/media/qb;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/inmobi/media/j2;->c()V

    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Default and Internal Native handled successfully"

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ChromeCustomTab fallback to Embedded"

    invoke-interface {v0, v2, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p3, p1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return v5

    :catch_0
    :try_start_1
    sget-object v0, Lcom/inmobi/media/p2;->a:Lcom/inmobi/media/p2;

    iget-object v3, p0, Lcom/inmobi/media/x6;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/inmobi/media/x6;->e:Lcom/inmobi/media/qb;

    invoke-virtual {v0, v3, p3, v4, p1}, Lcom/inmobi/media/p2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/qb;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    if-eqz v5, :cond_b

    iget-object v3, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v3, p1, p2, p3}, Lcom/inmobi/media/w6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p1, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Lcom/inmobi/media/w6;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    iget-object p2, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "Exception occurred while opening External "

    invoke-interface {p2, v2, p3, p1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5
    const/16 v0, 0x9

    :cond_b
    :goto_6
    return v0

    :cond_c
    :goto_7
    iget-object v0, p0, Lcom/inmobi/media/x6;->g:Lcom/inmobi/media/l5;

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " called with invalid url ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x29

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, v2, p3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object p3, p0, Lcom/inmobi/media/x6;->d:Lcom/inmobi/media/w6;

    if-nez p3, :cond_e

    goto :goto_9

    :cond_e
    const-string v0, "Invalid URL"

    invoke-interface {p3, p2, v0, p1}, Lcom/inmobi/media/w6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 p1, 0x3

    return p1
.end method
