.class public final Lcom/google/android/libraries/places/internal/zzdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzgj;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzgr;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzgv;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzgk;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzgv;Lcom/google/android/libraries/places/internal/zzgr;Lcom/google/android/libraries/places/internal/zzgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzdf;->zzb:Lcom/google/android/libraries/places/internal/zzgv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzdf;->zza:Lcom/google/android/libraries/places/internal/zzgr;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzdf;->zzc:Lcom/google/android/libraries/places/internal/zzgk;

    return-void
.end method

.method static final zzi(Lcom/google/android/gms/tasks/Task;)I
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/common/api/ApiException;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0xd

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0xf

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0
.end method

.method private final zzj()Lcom/google/android/libraries/places/internal/zzabw;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzdf;->zzc:Lcom/google/android/libraries/places/internal/zzgk;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzgk;->zzb()Ljava/util/Locale;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaby;->zza()Lcom/google/android/libraries/places/internal/zzabw;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzabw;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzabw;

    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzabw;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzabw;

    :cond_0
    return-object v2
.end method

.method private final zzk(Lcom/google/android/libraries/places/internal/zzzf;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzdf;->zza:Lcom/google/android/libraries/places/internal/zzgr;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgw;->zzb(Lcom/google/android/libraries/places/internal/zzgr;)Lcom/google/android/libraries/places/internal/zzaah;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaah;->zzl(I)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaah;->zze(Lcom/google/android/libraries/places/internal/zzzf;)Lcom/google/android/libraries/places/internal/zzaah;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzdf;->zzc:Lcom/google/android/libraries/places/internal/zzgk;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzgk;->zza()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaah;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaam;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzl(Lcom/google/android/libraries/places/internal/zzaam;)V

    return-void
.end method

.method private final zzl(Lcom/google/android/libraries/places/internal/zzaam;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzgw;->zza(Lcom/google/android/libraries/places/internal/zzaam;)Lcom/google/android/libraries/places/internal/zznf;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzdf;->zzb:Lcom/google/android/libraries/places/internal/zzgv;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzgv;->zza(Lcom/google/android/libraries/places/internal/zznf;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;)V
    .locals 2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzabq;->zza()Lcom/google/android/libraries/places/internal/zzabo;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzabo;->zza(I)Lcom/google/android/libraries/places/internal/zzabo;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzabq;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzdf;->zza:Lcom/google/android/libraries/places/internal/zzgr;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgw;->zzb(Lcom/google/android/libraries/places/internal/zzgr;)Lcom/google/android/libraries/places/internal/zzaah;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaah;->zzl(I)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaah;->zzg(Lcom/google/android/libraries/places/internal/zzabq;)Lcom/google/android/libraries/places/internal/zzaah;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzdf;->zzc:Lcom/google/android/libraries/places/internal/zzgk;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzgk;->zza()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaah;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaam;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzl(Lcom/google/android/libraries/places/internal/zzaam;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzf;->zza()Lcom/google/android/libraries/places/internal/zzza;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzza;->zzf(I)Lcom/google/android/libraries/places/internal/zzza;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzi(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzza;->zze(I)Lcom/google/android/libraries/places/internal/zzza;

    sub-long/2addr p4, p2

    long-to-int p1, p4

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzza;->zzd(I)Lcom/google/android/libraries/places/internal/zzza;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzzf;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzk(Lcom/google/android/libraries/places/internal/zzzf;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;)V
    .locals 4

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaat;->zza()Lcom/google/android/libraries/places/internal/zzaas;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaas;->zza(I)Lcom/google/android/libraries/places/internal/zzaas;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzabs;->zza()Lcom/google/android/libraries/places/internal/zzabr;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzfv;->zzb(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzabr;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzabr;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzabs;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzaas;->zzb(Lcom/google/android/libraries/places/internal/zzabs;)Lcom/google/android/libraries/places/internal/zzaas;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaat;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzdf;->zzj()Lcom/google/android/libraries/places/internal/zzabw;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzabw;->zze(I)Lcom/google/android/libraries/places/internal/zzabw;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzabw;->zzc(Lcom/google/android/libraries/places/internal/zzaat;)Lcom/google/android/libraries/places/internal/zzabw;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaby;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzdf;->zza:Lcom/google/android/libraries/places/internal/zzgr;

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgw;->zzb(Lcom/google/android/libraries/places/internal/zzgr;)Lcom/google/android/libraries/places/internal/zzaah;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzaah;->zzl(I)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzaah;->zzh(Lcom/google/android/libraries/places/internal/zzaby;)Lcom/google/android/libraries/places/internal/zzaah;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzdf;->zzc:Lcom/google/android/libraries/places/internal/zzgk;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzgk;->zza()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzaah;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/places/internal/zzaah;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaah;

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaam;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzl(Lcom/google/android/libraries/places/internal/zzaam;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzyt;->zza()Lcom/google/android/libraries/places/internal/zzys;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzys;->zza(I)Lcom/google/android/libraries/places/internal/zzys;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzys;->zzb(I)Lcom/google/android/libraries/places/internal/zzys;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzyt;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzf;->zza()Lcom/google/android/libraries/places/internal/zzza;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzza;->zzf(I)Lcom/google/android/libraries/places/internal/zzza;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzza;->zzc(Lcom/google/android/libraries/places/internal/zzyt;)Lcom/google/android/libraries/places/internal/zzza;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzi(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzza;->zze(I)Lcom/google/android/libraries/places/internal/zzza;

    sub-long/2addr p4, p2

    long-to-int p1, p4

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzza;->zzd(I)Lcom/google/android/libraries/places/internal/zzza;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzzf;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzk(Lcom/google/android/libraries/places/internal/zzzf;)V

    return-void
.end method

.method public final zze(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;)V
    .locals 3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzk;->zza()Lcom/google/android/libraries/places/internal/zzzj;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getTypeFilter()Lcom/google/android/libraries/places/api/model/TypeFilter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzfw;->zza(Lcom/google/android/libraries/places/api/model/TypeFilter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzj;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzzj;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzzk;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzw;->zza()Lcom/google/android/libraries/places/internal/zzzv;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzzv;->zza(Lcom/google/android/libraries/places/internal/zzzk;)Lcom/google/android/libraries/places/internal/zzzv;

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzzw;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzdf;->zzj()Lcom/google/android/libraries/places/internal/zzabw;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzabw;->zze(I)Lcom/google/android/libraries/places/internal/zzabw;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzabw;->zza(Lcom/google/android/libraries/places/internal/zzzw;)Lcom/google/android/libraries/places/internal/zzabw;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaby;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzdf;->zza:Lcom/google/android/libraries/places/internal/zzgr;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzgw;->zzb(Lcom/google/android/libraries/places/internal/zzgr;)Lcom/google/android/libraries/places/internal/zzaah;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzaah;->zzl(I)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzaah;->zzh(Lcom/google/android/libraries/places/internal/zzaby;)Lcom/google/android/libraries/places/internal/zzaah;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzdf;->zzc:Lcom/google/android/libraries/places/internal/zzgk;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzgk;->zza()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzaah;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getSessionToken()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzaah;->zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaah;

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaam;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzl(Lcom/google/android/libraries/places/internal/zzaam;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzyo;->zza()Lcom/google/android/libraries/places/internal/zzyn;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzyn;->zza(I)Lcom/google/android/libraries/places/internal/zzyn;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzyo;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzf;->zza()Lcom/google/android/libraries/places/internal/zzza;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzza;->zzf(I)Lcom/google/android/libraries/places/internal/zzza;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzza;->zzb(Lcom/google/android/libraries/places/internal/zzyo;)Lcom/google/android/libraries/places/internal/zzza;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzi(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzza;->zze(I)Lcom/google/android/libraries/places/internal/zzza;

    sub-long/2addr p4, p2

    long-to-int p1, p4

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzza;->zzd(I)Lcom/google/android/libraries/places/internal/zzza;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzzf;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzk(Lcom/google/android/libraries/places/internal/zzzf;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaba;->zza()Lcom/google/android/libraries/places/internal/zzaay;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzabs;->zza()Lcom/google/android/libraries/places/internal/zzabr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzfv;->zzb(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzabr;->zza(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzabr;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzabs;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaay;->zzb(Lcom/google/android/libraries/places/internal/zzabs;)Lcom/google/android/libraries/places/internal/zzaay;

    sub-long/2addr p5, p3

    long-to-int p1, p5

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaay;->zza(I)Lcom/google/android/libraries/places/internal/zzaay;

    const/4 p1, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaay;->zzc(I)Lcom/google/android/libraries/places/internal/zzaay;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaba;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzdf;->zza:Lcom/google/android/libraries/places/internal/zzgr;

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzgw;->zzb(Lcom/google/android/libraries/places/internal/zzgr;)Lcom/google/android/libraries/places/internal/zzaah;

    move-result-object p2

    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzaah;->zzl(I)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzaah;->zzd(Lcom/google/android/libraries/places/internal/zzaba;)Lcom/google/android/libraries/places/internal/zzaah;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzdf;->zzc:Lcom/google/android/libraries/places/internal/zzgk;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzgk;->zza()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzaah;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaam;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzl(Lcom/google/android/libraries/places/internal/zzaam;)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/tasks/Task;JJ)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;->getPlaceLikelihoods()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzyh;->zza()Lcom/google/android/libraries/places/internal/zzyg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzyg;->zza(I)Lcom/google/android/libraries/places/internal/zzyg;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzyh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzf;->zza()Lcom/google/android/libraries/places/internal/zzza;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzza;->zzf(I)Lcom/google/android/libraries/places/internal/zzza;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzza;->zza(Lcom/google/android/libraries/places/internal/zzyh;)Lcom/google/android/libraries/places/internal/zzza;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzi(Lcom/google/android/gms/tasks/Task;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzza;->zze(I)Lcom/google/android/libraries/places/internal/zzza;

    sub-long/2addr p4, p2

    long-to-int p1, p4

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzza;->zzd(I)Lcom/google/android/libraries/places/internal/zzza;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzzf;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzdf;->zzk(Lcom/google/android/libraries/places/internal/zzzf;)V

    return-void
.end method
