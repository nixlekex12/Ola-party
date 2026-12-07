.class public final Lcom/google/android/libraries/places/internal/zzii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzih;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzgr;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzgv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzgv;Lcom/google/android/libraries/places/internal/zzgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzii;->zzb:Lcom/google/android/libraries/places/internal/zzgv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzii;->zza:Lcom/google/android/libraries/places/internal/zzgr;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzig;)V
    .locals 5

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaab;->zza()Lcom/google/android/libraries/places/internal/zzzy;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzz()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzg(Z)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzx()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzd(Z)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzy()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zze(Z)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzd()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzj(I)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzb()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzc(I)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zza()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzb(I)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zze()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzk(I)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzh(I)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzg()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzl(I)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzc()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzf(I)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzA()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzi(Z)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzf()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zza(I)Lcom/google/android/libraries/places/internal/zzzy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzi()Lcom/google/android/libraries/places/internal/zzhh;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzhh;->zza:Lcom/google/android/libraries/places/internal/zzhh;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzzy;->zzn(I)Lcom/google/android/libraries/places/internal/zzzy;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzi()Lcom/google/android/libraries/places/internal/zzhh;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzhh;->zzb:Lcom/google/android/libraries/places/internal/zzhh;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzzy;->zzn(I)Lcom/google/android/libraries/places/internal/zzzy;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzzy;->zzn(I)Lcom/google/android/libraries/places/internal/zzzy;

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzj()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->FULLSCREEN:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzzy;->zzm(I)Lcom/google/android/libraries/places/internal/zzzy;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzig;->zzj()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object p1

    sget-object v1, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->OVERLAY:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-ne p1, v1, :cond_3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzzy;->zzm(I)Lcom/google/android/libraries/places/internal/zzzy;

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaab;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzii;->zza:Lcom/google/android/libraries/places/internal/zzgr;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgw;->zzb(Lcom/google/android/libraries/places/internal/zzgr;)Lcom/google/android/libraries/places/internal/zzaah;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaah;->zzl(I)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaah;->zzc(Lcom/google/android/libraries/places/internal/zzaab;)Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafw;->zzq()Lcom/google/android/libraries/places/internal/zzafz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzaam;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzgw;->zza(Lcom/google/android/libraries/places/internal/zzaam;)Lcom/google/android/libraries/places/internal/zznf;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzii;->zzb:Lcom/google/android/libraries/places/internal/zzgv;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzgv;->zza(Lcom/google/android/libraries/places/internal/zznf;)V

    return-void
.end method
