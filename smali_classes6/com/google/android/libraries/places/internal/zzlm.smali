.class public final Lcom/google/android/libraries/places/internal/zzlm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzli;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzlh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzlk;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzlk;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzlm;->zza:Lcom/google/android/libraries/places/internal/zzli;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzll;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzll;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzlm;->zzb:Lcom/google/android/libraries/places/internal/zzlh;

    return-void
.end method

.method public static zza(Ljava/util/Set;)Lcom/google/android/libraries/places/internal/zzle;
    .locals 3

    sget-object v0, Lcom/google/android/libraries/places/internal/zzlm;->zza:Lcom/google/android/libraries/places/internal/zzli;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzle;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzle;-><init>(Lcom/google/android/libraries/places/internal/zzli;Lcom/google/android/libraries/places/internal/zzld;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzlm;->zzb:Lcom/google/android/libraries/places/internal/zzlh;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzle;->zza(Lcom/google/android/libraries/places/internal/zzlh;)Lcom/google/android/libraries/places/internal/zzle;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzkv;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzle;->zzg(Lcom/google/android/libraries/places/internal/zzkv;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method
