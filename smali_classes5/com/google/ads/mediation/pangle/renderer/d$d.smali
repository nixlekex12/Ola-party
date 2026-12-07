.class public Lcom/google/ads/mediation/pangle/renderer/d$d;
.super Lcom/google/android/gms/ads/formats/NativeAd$Image;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ads/mediation/pangle/renderer/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;

.field private final b:Landroid/net/Uri;

.field private final c:D

.field final synthetic d:Lcom/google/ads/mediation/pangle/renderer/d;


# direct methods
.method private constructor <init>(Lcom/google/ads/mediation/pangle/renderer/d;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/d$d;->d:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/NativeAd$Image;-><init>()V

    iput-object p2, p0, Lcom/google/ads/mediation/pangle/renderer/d$d;->a:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/google/ads/mediation/pangle/renderer/d$d;->b:Landroid/net/Uri;

    iput-wide p4, p0, Lcom/google/ads/mediation/pangle/renderer/d$d;->c:D

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/ads/mediation/pangle/renderer/d;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DLcom/google/ads/mediation/pangle/renderer/d$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/ads/mediation/pangle/renderer/d$d;-><init>(Lcom/google/ads/mediation/pangle/renderer/d;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/d$d;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getScale()D
    .locals 2

    iget-wide v0, p0, Lcom/google/ads/mediation/pangle/renderer/d$d;->c:D

    return-wide v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/d$d;->b:Landroid/net/Uri;

    return-object v0
.end method
