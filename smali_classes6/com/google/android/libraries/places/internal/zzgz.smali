.class final Lcom/google/android/libraries/places/internal/zzgz;
.super Lcom/google/android/libraries/places/internal/zzhi;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

.field private zzb:Lcom/google/android/libraries/places/internal/zzjq;

.field private zzc:Lcom/google/android/libraries/places/internal/zzhh;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/libraries/places/api/model/LocationBias;

.field private zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

.field private zzh:Lcom/google/android/libraries/places/internal/zzjq;

.field private zzi:Lcom/google/android/libraries/places/api/model/TypeFilter;

.field private zzj:Lcom/google/android/libraries/places/internal/zzjq;

.field private zzk:I

.field private zzl:I

.field private zzm:B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzhi;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzhj;Lcom/google/android/libraries/places/internal/zzgy;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzhi;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzh()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzj()Lcom/google/android/libraries/places/internal/zzjq;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzb:Lcom/google/android/libraries/places/internal/zzjq;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzf()Lcom/google/android/libraries/places/internal/zzhh;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzc:Lcom/google/android/libraries/places/internal/zzhh;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzm()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzd:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzl()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zze:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzc()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzf:Lcom/google/android/libraries/places/api/model/LocationBias;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzd()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzi()Lcom/google/android/libraries/places/internal/zzjq;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzh:Lcom/google/android/libraries/places/internal/zzjq;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zze()Lcom/google/android/libraries/places/api/model/TypeFilter;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzi:Lcom/google/android/libraries/places/api/model/TypeFilter;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzk()Lcom/google/android/libraries/places/internal/zzjq;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzj:Lcom/google/android/libraries/places/internal/zzjq;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zza()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzk:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzhj;->zzb()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzl:I

    const/4 p1, 0x3

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzm:B

    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzjq;->zzj(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzjq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzh:Lcom/google/android/libraries/places/internal/zzjq;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/api/model/LocationBias;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/api/model/LocationBias;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzf:Lcom/google/android/libraries/places/api/model/LocationBias;

    return-object p0
.end method

.method public final zze(Lcom/google/android/libraries/places/api/model/LocationRestriction;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/api/model/LocationRestriction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null mode"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzg(Lcom/google/android/libraries/places/internal/zzhh;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzc:Lcom/google/android/libraries/places/internal/zzhh;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null origin"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzh(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzjq;->zzj(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzjq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzb:Lcom/google/android/libraries/places/internal/zzjq;

    return-object p0
.end method

.method public final zzi(I)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzk:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzm:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzm:B

    return-object p0
.end method

.method public final zzj(I)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzl:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzm:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzm:B

    return-object p0
.end method

.method public final zzk(Lcom/google/android/libraries/places/api/model/TypeFilter;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/api/model/TypeFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzi:Lcom/google/android/libraries/places/api/model/TypeFilter;

    return-object p0
.end method

.method public final zzl(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzhi;
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzjq;->zzj(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzjq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzj:Lcom/google/android/libraries/places/internal/zzjq;

    return-object p0
.end method

.method public final zzm()Lcom/google/android/libraries/places/internal/zzhj;
    .locals 15

    iget-byte v0, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzm:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzgz;->zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzb:Lcom/google/android/libraries/places/internal/zzjq;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzc:Lcom/google/android/libraries/places/internal/zzhh;

    if-eqz v5, :cond_1

    iget-object v10, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzh:Lcom/google/android/libraries/places/internal/zzjq;

    if-eqz v10, :cond_1

    iget-object v12, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzj:Lcom/google/android/libraries/places/internal/zzjq;

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzhc;

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzd:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzgz;->zze:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzf:Lcom/google/android/libraries/places/api/model/LocationBias;

    iget-object v9, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    iget-object v11, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzi:Lcom/google/android/libraries/places/api/model/TypeFilter;

    iget v13, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzk:I

    iget v14, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzl:I

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/google/android/libraries/places/internal/zzhc;-><init>(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Lcom/google/android/libraries/places/internal/zzjq;Lcom/google/android/libraries/places/internal/zzhh;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/LocationBias;Lcom/google/android/libraries/places/api/model/LocationRestriction;Lcom/google/android/libraries/places/internal/zzjq;Lcom/google/android/libraries/places/api/model/TypeFilter;Lcom/google/android/libraries/places/internal/zzjq;II)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-nez v1, :cond_2

    const-string v1, " mode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzb:Lcom/google/android/libraries/places/internal/zzjq;

    if-nez v1, :cond_3

    const-string v1, " placeFields"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzc:Lcom/google/android/libraries/places/internal/zzhh;

    if-nez v1, :cond_4

    const-string v1, " origin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzh:Lcom/google/android/libraries/places/internal/zzjq;

    if-nez v1, :cond_5

    const-string v1, " countries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzj:Lcom/google/android/libraries/places/internal/zzjq;

    if-nez v1, :cond_6

    const-string v1, " typesFilter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzm:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_7

    const-string v1, " primaryColor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v1, p0, Lcom/google/android/libraries/places/internal/zzgz;->zzm:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_8

    const-string v1, " primaryColorDark"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
