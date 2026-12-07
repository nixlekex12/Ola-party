.class public final Lcom/google/android/libraries/places/internal/zzib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f0$b;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzhq;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzig;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzih;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzhq;Lcom/google/android/libraries/places/internal/zzig;Lcom/google/android/libraries/places/internal/zzih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzib;->zza:Lcom/google/android/libraries/places/internal/zzhq;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzib;->zzb:Lcom/google/android/libraries/places/internal/zzig;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzib;->zzc:Lcom/google/android/libraries/places/internal/zzih;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/d0;
    .locals 4

    const-class v0, Lcom/google/android/libraries/places/internal/zzid;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "This factory can only be used to instantiate its enclosing class."

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zziy;->zze(ZLjava/lang/Object;)V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzid;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzib;->zza:Lcom/google/android/libraries/places/internal/zzhq;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzib;->zzb:Lcom/google/android/libraries/places/internal/zzig;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzib;->zzc:Lcom/google/android/libraries/places/internal/zzih;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzid;-><init>(Lcom/google/android/libraries/places/internal/zzhq;Lcom/google/android/libraries/places/internal/zzig;Lcom/google/android/libraries/places/internal/zzih;Lcom/google/android/libraries/places/internal/zzic;)V

    return-object p1
.end method

.method public final create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/d0;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzib;->create(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    return-object p1
.end method
