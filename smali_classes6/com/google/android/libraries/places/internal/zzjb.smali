.class abstract Lcom/google/android/libraries/places/internal/zzjb;
.super Lcom/google/android/libraries/places/internal/zzij;
.source "SourceFile"


# instance fields
.field final zzb:Ljava/lang/CharSequence;

.field final zzc:Lcom/google/android/libraries/places/internal/zzio;

.field zzd:I

.field zze:I


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzjc;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzij;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzjc;->zza(Lcom/google/android/libraries/places/internal/zzjc;)Lcom/google/android/libraries/places/internal/zzio;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzc:Lcom/google/android/libraries/places/internal/zzio;

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzjb;->zze:I

    const-string p1, "3.1.0"

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzb:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic zza()Ljava/lang/Object;
    .locals 5
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzd:I

    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzd:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzjb;->zzd(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzd:I

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzjb;->zzc(I)I

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzd:I

    :goto_1
    if-ne v3, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzd:I

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v3, v1, :cond_0

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzd:I

    goto :goto_0

    :cond_2
    if-ge v0, v1, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_3
    if-ge v0, v1, :cond_4

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzb:Ljava/lang/CharSequence;

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_4
    iget v3, p0, Lcom/google/android/libraries/places/internal/zzjb;->zze:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzd:I

    if-le v1, v0, :cond_6

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzb:Ljava/lang/CharSequence;

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    goto :goto_2

    :cond_5
    add-int/2addr v3, v2

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzjb;->zze:I

    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzjb;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzij;->zzb()Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method abstract zzc(I)I
.end method

.method abstract zzd(I)I
.end method
