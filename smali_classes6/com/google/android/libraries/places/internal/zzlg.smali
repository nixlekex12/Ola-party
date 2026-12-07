.class final Lcom/google/android/libraries/places/internal/zzlg;
.super Lcom/google/android/libraries/places/internal/zzlj;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/util/Map;

.field private final zzb:Ljava/util/Map;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzli;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzlh;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzle;Lcom/google/android/libraries/places/internal/zzlf;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzlj;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzlg;->zza:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzlg;->zzb:Ljava/util/Map;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzle;->zzf(Lcom/google/android/libraries/places/internal/zzle;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzle;->zze(Lcom/google/android/libraries/places/internal/zzle;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzle;->zzc(Lcom/google/android/libraries/places/internal/zzle;)Lcom/google/android/libraries/places/internal/zzli;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzlg;->zzc:Lcom/google/android/libraries/places/internal/zzli;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzle;->zzb(Lcom/google/android/libraries/places/internal/zzle;)Lcom/google/android/libraries/places/internal/zzlh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzlg;->zzd:Lcom/google/android/libraries/places/internal/zzlh;

    return-void
.end method
