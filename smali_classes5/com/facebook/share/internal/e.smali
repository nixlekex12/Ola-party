.class public final Lcom/facebook/share/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/share/internal/e$b;,
        Lcom/facebook/share/internal/e$d;,
        Lcom/facebook/share/internal/e$a;,
        Lcom/facebook/share/internal/e$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/facebook/share/internal/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/facebook/share/internal/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/facebook/share/internal/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/facebook/share/internal/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/facebook/share/internal/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/share/internal/e;

    invoke-direct {v0}, Lcom/facebook/share/internal/e;-><init>()V

    sput-object v0, Lcom/facebook/share/internal/e;->a:Lcom/facebook/share/internal/e;

    new-instance v0, Lcom/facebook/share/internal/e$d;

    invoke-direct {v0}, Lcom/facebook/share/internal/e$d;-><init>()V

    sput-object v0, Lcom/facebook/share/internal/e;->b:Lcom/facebook/share/internal/e$c;

    new-instance v0, Lcom/facebook/share/internal/e$c;

    invoke-direct {v0}, Lcom/facebook/share/internal/e$c;-><init>()V

    sput-object v0, Lcom/facebook/share/internal/e;->c:Lcom/facebook/share/internal/e$c;

    new-instance v0, Lcom/facebook/share/internal/e$a;

    invoke-direct {v0}, Lcom/facebook/share/internal/e$a;-><init>()V

    sput-object v0, Lcom/facebook/share/internal/e;->d:Lcom/facebook/share/internal/e$c;

    new-instance v0, Lcom/facebook/share/internal/e$b;

    invoke-direct {v0}, Lcom/facebook/share/internal/e$b;-><init>()V

    sput-object v0, Lcom/facebook/share/internal/e;->e:Lcom/facebook/share/internal/e$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Lcom/facebook/share/model/ShareVideoContent;Lcom/facebook/share/internal/e$c;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideoContent;->getVideo()Lcom/facebook/share/model/ShareVideo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/share/internal/e$c;->h(Lcom/facebook/share/model/ShareVideo;)V

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideoContent;->getPreviewPhoto()Lcom/facebook/share/model/SharePhoto;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lcom/facebook/share/internal/e$c;->e(Lcom/facebook/share/model/SharePhoto;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/ShareCameraEffectContent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/share/internal/e;->l(Lcom/facebook/share/model/ShareCameraEffectContent;)V

    return-void
.end method

.method public static final synthetic b(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/ShareLinkContent;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->q(Lcom/facebook/share/model/ShareLinkContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final synthetic c(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/ShareMediaContent;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->r(Lcom/facebook/share/model/ShareMediaContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final synthetic d(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/SharePhotoContent;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->u(Lcom/facebook/share/model/SharePhotoContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final synthetic e(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->v(Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final synthetic f(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->w(Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final synthetic g(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->x(Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final synthetic h(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/ShareStoryContent;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->y(Lcom/facebook/share/model/ShareStoryContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final synthetic i(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/ShareVideo;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->z(Lcom/facebook/share/model/ShareVideo;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final synthetic j(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/ShareVideoContent;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->A(Lcom/facebook/share/model/ShareVideoContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method private final k(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/internal/e$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;",
            "Lcom/facebook/share/internal/e$c;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/FacebookException;
        }
    .end annotation

    if-eqz p1, :cond_6

    instance-of v0, p1, Lcom/facebook/share/model/ShareLinkContent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {p2, p1}, Lcom/facebook/share/internal/e$c;->b(Lcom/facebook/share/model/ShareLinkContent;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/facebook/share/model/SharePhotoContent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/share/model/SharePhotoContent;

    invoke-virtual {p2, p1}, Lcom/facebook/share/internal/e$c;->f(Lcom/facebook/share/model/SharePhotoContent;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/facebook/share/model/ShareVideoContent;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/share/model/ShareVideoContent;

    invoke-virtual {p2, p1}, Lcom/facebook/share/internal/e$c;->i(Lcom/facebook/share/model/ShareVideoContent;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/facebook/share/model/ShareMediaContent;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/share/model/ShareMediaContent;

    invoke-virtual {p2, p1}, Lcom/facebook/share/internal/e$c;->d(Lcom/facebook/share/model/ShareMediaContent;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    invoke-virtual {p2, p1}, Lcom/facebook/share/internal/e$c;->a(Lcom/facebook/share/model/ShareCameraEffectContent;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/facebook/share/model/ShareStoryContent;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/share/model/ShareStoryContent;

    invoke-virtual {p2, p1}, Lcom/facebook/share/internal/e$c;->g(Lcom/facebook/share/model/ShareStoryContent;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Must provide non-null content to share"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final l(Lcom/facebook/share/model/ShareCameraEffectContent;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareCameraEffectContent;->getEffectId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/internal/z0;->e0(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string v0, "Must specify a non-empty effectId"

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final m(Lcom/facebook/share/model/ShareContent;)V
    .locals 2
    .param p0    # Lcom/facebook/share/model/ShareContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/facebook/share/internal/e;->a:Lcom/facebook/share/internal/e;

    sget-object v1, Lcom/facebook/share/internal/e;->c:Lcom/facebook/share/internal/e$c;

    invoke-direct {v0, p0, v1}, Lcom/facebook/share/internal/e;->k(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final n(Lcom/facebook/share/model/ShareContent;)V
    .locals 2
    .param p0    # Lcom/facebook/share/model/ShareContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/facebook/share/internal/e;->a:Lcom/facebook/share/internal/e;

    sget-object v1, Lcom/facebook/share/internal/e;->c:Lcom/facebook/share/internal/e$c;

    invoke-direct {v0, p0, v1}, Lcom/facebook/share/internal/e;->k(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final o(Lcom/facebook/share/model/ShareContent;)V
    .locals 2
    .param p0    # Lcom/facebook/share/model/ShareContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/facebook/share/internal/e;->a:Lcom/facebook/share/internal/e;

    sget-object v1, Lcom/facebook/share/internal/e;->e:Lcom/facebook/share/internal/e$c;

    invoke-direct {v0, p0, v1}, Lcom/facebook/share/internal/e;->k(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method public static final p(Lcom/facebook/share/model/ShareContent;)V
    .locals 2
    .param p0    # Lcom/facebook/share/model/ShareContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/facebook/share/internal/e;->a:Lcom/facebook/share/internal/e;

    sget-object v1, Lcom/facebook/share/internal/e;->b:Lcom/facebook/share/internal/e$c;

    invoke-direct {v0, p0, v1}, Lcom/facebook/share/internal/e;->k(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method

.method private final q(Lcom/facebook/share/model/ShareLinkContent;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->getContentUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/facebook/internal/z0;->g0(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Content Url must be an http:// or https:// url"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private final r(Lcom/facebook/share/model/ShareMediaContent;Lcom/facebook/share/internal/e$c;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareMediaContent;->getMedia()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/ShareMedia;

    invoke-virtual {p2, v0}, Lcom/facebook/share/internal/e$c;->c(Lcom/facebook/share/model/ShareMedia;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lcom/facebook/FacebookException;

    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Cannot add more than %d media."

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "java.lang.String.format(locale, format, *args)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Must specify at least one medium in ShareMediaContent."

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final s(Lcom/facebook/share/model/ShareMedia;Lcom/facebook/share/internal/e$c;)V
    .locals 4
    .param p0    # Lcom/facebook/share/model/ShareMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/share/internal/e$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareMedia<",
            "**>;",
            "Lcom/facebook/share/internal/e$c;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "medium"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/facebook/share/model/SharePhoto;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/share/model/SharePhoto;

    invoke-virtual {p1, p0}, Lcom/facebook/share/internal/e$c;->e(Lcom/facebook/share/model/SharePhoto;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/facebook/share/model/ShareVideo;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/share/model/ShareVideo;

    invoke-virtual {p1, p0}, Lcom/facebook/share/internal/e$c;->h(Lcom/facebook/share/model/ShareVideo;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lcom/facebook/FacebookException;

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Invalid media type: %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "java.lang.String.format(locale, format, *args)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final t(Lcom/facebook/share/model/SharePhoto;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->getImageUrl()Landroid/net/Uri;

    move-result-object p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string v0, "SharePhoto does not have a Bitmap or ImageUrl specified"

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Lcom/facebook/FacebookException;

    const-string v0, "Cannot share a null SharePhoto"

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final u(Lcom/facebook/share/model/SharePhotoContent;Lcom/facebook/share/internal/e$c;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhotoContent;->getPhotos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/SharePhoto;

    invoke-virtual {p2, v0}, Lcom/facebook/share/internal/e$c;->e(Lcom/facebook/share/model/SharePhoto;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lcom/facebook/FacebookException;

    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Cannot add more than %d photos."

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "java.lang.String.format(locale, format, *args)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Must specify at least one Photo in SharePhotoContent."

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final v(Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/share/internal/e;->t(Lcom/facebook/share/model/SharePhoto;)V

    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->getImageUrl()Landroid/net/Uri;

    move-result-object p1

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/facebook/internal/z0;->g0(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Cannot set the ImageUrl of a SharePhoto to the Uri of an image on the web when sharing SharePhotoContent"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private final w(Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/internal/e;->v(Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V

    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/facebook/internal/z0;->a:Lcom/facebook/internal/z0;

    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto;->getImageUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/internal/z0;->g0(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/facebook/internal/a1;->a:Lcom/facebook/internal/a1;

    invoke-static {}, Lcom/facebook/w;->l()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/internal/a1;->d(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private final x(Lcom/facebook/share/model/SharePhoto;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/share/internal/e;->t(Lcom/facebook/share/model/SharePhoto;)V

    return-void
.end method

.method private final y(Lcom/facebook/share/model/ShareStoryContent;Lcom/facebook/share/internal/e$c;)V
    .locals 1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->getBackgroundAsset()Lcom/facebook/share/model/ShareMedia;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->getStickerAsset()Lcom/facebook/share/model/SharePhoto;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->getBackgroundAsset()Lcom/facebook/share/model/ShareMedia;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->getBackgroundAsset()Lcom/facebook/share/model/ShareMedia;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/share/internal/e$c;->c(Lcom/facebook/share/model/ShareMedia;)V

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->getStickerAsset()Lcom/facebook/share/model/SharePhoto;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareStoryContent;->getStickerAsset()Lcom/facebook/share/model/SharePhoto;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/share/internal/e$c;->e(Lcom/facebook/share/model/SharePhoto;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Must pass the Facebook app a background asset, a sticker asset, or both"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final z(Lcom/facebook/share/model/ShareVideo;Lcom/facebook/share/internal/e$c;)V
    .locals 0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideo;->getLocalUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/facebook/internal/z0;->Z(Landroid/net/Uri;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/facebook/internal/z0;->c0(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "ShareVideo must reference a video that is on the device"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "ShareVideo does not have a LocalUrl specified"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Cannot share a null ShareVideo"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
