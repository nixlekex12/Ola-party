.class final Lcom/google/android/libraries/places/internal/zzgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzgi;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzgk;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzgr;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzgf;

.field private final zze:Lcom/google/android/libraries/places/internal/zzajg;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzgk;Lcom/google/android/libraries/places/internal/zzgr;Lcom/google/android/libraries/places/internal/zzge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzd:Lcom/google/android/libraries/places/internal/zzgf;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgf;->zza:Lcom/google/android/libraries/places/internal/zzgk;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzb:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzc:Lcom/google/android/libraries/places/internal/zzgr;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcp;->zza()Lcom/google/android/libraries/places/internal/zzcp;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzajf;->zza(Lcom/google/android/libraries/places/internal/zzajg;)Lcom/google/android/libraries/places/internal/zzajg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgf;->zze:Lcom/google/android/libraries/places/internal/zzajg;

    return-void
.end method

.method private final zzb()Lcom/google/android/libraries/places/internal/zzdf;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzgv;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzb:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzgv;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzc:Lcom/google/android/libraries/places/internal/zzgr;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzgf;->zza:Lcom/google/android/libraries/places/internal/zzgk;

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzdg;->zza(Lcom/google/android/libraries/places/internal/zzgv;Lcom/google/android/libraries/places/internal/zzgr;Lcom/google/android/libraries/places/internal/zzgk;)Lcom/google/android/libraries/places/internal/zzdf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 10

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgf;->zza:Lcom/google/android/libraries/places/internal/zzgk;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzgx;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzb:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzgx;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzb:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzaje;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/android/volley/toolbox/p;->a(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzaje;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzfb;

    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzfb;-><init>()V

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzdo;->zza(Lcom/android/volley/RequestQueue;Lcom/google/android/libraries/places/internal/zzfb;)Lcom/google/android/libraries/places/internal/zzdn;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzb:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzaje;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/android/volley/toolbox/p;->a(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzaje;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzdu;->zza(Lcom/android/volley/RequestQueue;)Lcom/google/android/libraries/places/internal/zzdt;

    move-result-object v3

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzgf;->zzb()Lcom/google/android/libraries/places/internal/zzdf;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzgf;->zze:Lcom/google/android/libraries/places/internal/zzajg;

    invoke-interface {v5}, Lcom/google/android/libraries/places/internal/zzajg;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzcn;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzeo;->zza()Lcom/google/android/libraries/places/internal/zzen;

    move-result-object v6

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfq;->zza()Lcom/google/android/libraries/places/internal/zzfp;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzes;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzer;

    move-result-object v7

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzew;->zza()Lcom/google/android/libraries/places/internal/zzev;

    move-result-object v8

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfq;->zza()Lcom/google/android/libraries/places/internal/zzfp;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzfa;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzez;

    move-result-object v9

    invoke-static/range {v0 .. v9}, Lcom/google/android/libraries/places/internal/zzfn;->zza(Lcom/google/android/libraries/places/internal/zzgk;Lcom/google/android/libraries/places/internal/zzgx;Lcom/google/android/libraries/places/internal/zzdn;Lcom/google/android/libraries/places/internal/zzdt;Lcom/google/android/libraries/places/internal/zzgj;Lcom/google/android/libraries/places/internal/zzcn;Lcom/google/android/libraries/places/internal/zzen;Lcom/google/android/libraries/places/internal/zzer;Lcom/google/android/libraries/places/internal/zzev;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzfm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzb:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzaje;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzaje;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzgb;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzfx;

    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzfx;-><init>()V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/internal/zzgb;-><init>(Lcom/google/android/libraries/places/internal/zzfx;)V

    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzcz;->zza(Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/libraries/places/internal/zzgb;)Lcom/google/android/libraries/places/internal/zzcy;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzgf;->zzb:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzaje;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzgf;->zze:Lcom/google/android/libraries/places/internal/zzajg;

    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzajg;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzcn;

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzde;->zza(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzcn;)Lcom/google/android/libraries/places/internal/zzdd;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzgf;->zzb()Lcom/google/android/libraries/places/internal/zzdf;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzgf;->zze:Lcom/google/android/libraries/places/internal/zzajg;

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzajg;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzcn;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzeh;->zza(Lcom/google/android/libraries/places/internal/zzdi;Lcom/google/android/libraries/places/internal/zzcy;Lcom/google/android/libraries/places/internal/zzdd;Lcom/google/android/libraries/places/internal/zzgj;Lcom/google/android/libraries/places/internal/zzcn;)Lcom/google/android/libraries/places/internal/zzeg;

    move-result-object v0

    return-object v0
.end method
