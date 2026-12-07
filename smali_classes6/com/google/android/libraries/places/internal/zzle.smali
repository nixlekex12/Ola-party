.class public final Lcom/google/android/libraries/places/internal/zzle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzli;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzlh;


# instance fields
.field private final zzc:Ljava/util/Map;

.field private final zzd:Ljava/util/Map;

.field private final zze:Lcom/google/android/libraries/places/internal/zzli;

.field private zzf:Lcom/google/android/libraries/places/internal/zzlh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzlb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzlb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzle;->zza:Lcom/google/android/libraries/places/internal/zzli;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzlc;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzlc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzle;->zzb:Lcom/google/android/libraries/places/internal/zzlh;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzli;Lcom/google/android/libraries/places/internal/zzld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzle;->zzc:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzle;->zzd:Ljava/util/Map;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzle;->zzf:Lcom/google/android/libraries/places/internal/zzlh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzle;->zze:Lcom/google/android/libraries/places/internal/zzli;

    return-void
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzle;)Lcom/google/android/libraries/places/internal/zzlh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzle;->zzf:Lcom/google/android/libraries/places/internal/zzlh;

    return-object p0
.end method

.method static bridge synthetic zzc(Lcom/google/android/libraries/places/internal/zzle;)Lcom/google/android/libraries/places/internal/zzli;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzle;->zze:Lcom/google/android/libraries/places/internal/zzli;

    return-object p0
.end method

.method static bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzle;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzle;->zzd:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic zzf(Lcom/google/android/libraries/places/internal/zzle;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzle;->zzc:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzlh;)Lcom/google/android/libraries/places/internal/zzle;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzle;->zzf:Lcom/google/android/libraries/places/internal/zzlh;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzlj;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzlg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzlg;-><init>(Lcom/google/android/libraries/places/internal/zzle;Lcom/google/android/libraries/places/internal/zzlf;)V

    return-object v0
.end method

.method final zzg(Lcom/google/android/libraries/places/internal/zzkv;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzms;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzkv;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/places/internal/zzle;->zzb:Lcom/google/android/libraries/places/internal/zzlh;

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzms;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzkv;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzle;->zzc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzle;->zzd:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key must be repeating"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v1, Lcom/google/android/libraries/places/internal/zzle;->zza:Lcom/google/android/libraries/places/internal/zzli;

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzms;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzle;->zzd:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzle;->zzc:Ljava/util/Map;

    goto :goto_0
.end method
