.class final Lcom/google/android/gms/internal/ads/zzhba;
.super Lcom/google/android/gms/internal/ads/zzhaz;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhaz;-><init>()V

    return-void
.end method


# virtual methods
.method final zza(Ljava/util/Map$Entry;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhbl;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    return p1
.end method

.method final zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhbd;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhbk;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhbk;->zza:Lcom/google/android/gms/internal/ads/zzhbd;

    return-object p1
.end method

.method final zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhbd;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhbk;

    const/4 p1, 0x0

    throw p1
.end method

.method final zzd(Lcom/google/android/gms/internal/ads/zzhay;Lcom/google/android/gms/internal/ads/zzhde;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhay;->zzc(Lcom/google/android/gms/internal/ads/zzhde;I)Lcom/google/android/gms/internal/ads/zzhbm;

    move-result-object p1

    return-object p1
.end method

.method final zze(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhdr;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhay;Lcom/google/android/gms/internal/ads/zzhbd;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzheq;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Lcom/google/android/gms/internal/ads/zzhbm;

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzd:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    if-eqz v1, :cond_5

    sget-object p4, Lcom/google/android/gms/internal/ads/zzhfg;->zza:Lcom/google/android/gms/internal/ads/zzhfg;

    iget-object p4, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzc:Lcom/google/android/gms/internal/ads/zzhfg;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhbl;->zzc:Lcom/google/android/gms/internal/ads/zzhfg;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Type cannot be packed: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzL(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzK(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzJ(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzI(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_5
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/ads/zzhdr;->zzA(Ljava/util/List;)V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    sget v0, Lcom/google/android/gms/internal/ads/zzheb;->zza:I

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzhbl;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    if-eqz p2, :cond_3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/ads/zzhbt;->zza(I)Lcom/google/android/gms/internal/ads/zzhbs;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p4, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1, v2, v4, p6, p7}, Lcom/google/android/gms/internal/ads/zzheb;->zzp(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzheq;)Ljava/lang/Object;

    move-result-object p6

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v3, v0, :cond_3

    invoke-interface {p4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_3
    move-object p1, p4

    goto :goto_2

    :pswitch_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzN(Ljava/util/List;)V

    goto :goto_2

    :pswitch_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzx(Ljava/util/List;)V

    goto :goto_2

    :pswitch_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzB(Ljava/util/List;)V

    goto :goto_2

    :pswitch_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzC(Ljava/util/List;)V

    goto :goto_2

    :pswitch_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzF(Ljava/util/List;)V

    goto :goto_2

    :pswitch_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzO(Ljava/util/List;)V

    goto :goto_2

    :pswitch_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzG(Ljava/util/List;)V

    goto :goto_2

    :pswitch_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzD(Ljava/util/List;)V

    goto :goto_2

    :pswitch_e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdr;->zzz(Ljava/util/List;)V

    :cond_4
    :goto_2
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    invoke-virtual {p5, p2, p1}, Lcom/google/android/gms/internal/ads/zzhbd;->zzk(Lcom/google/android/gms/internal/ads/zzhbc;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzc:Lcom/google/android/gms/internal/ads/zzhfg;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfg;->zzn:Lcom/google/android/gms/internal/ads/zzhfg;

    if-ne v0, v1, :cond_7

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzg()I

    move-result p2

    iget-object p4, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/zzhbl;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-interface {p4, p2}, Lcom/google/android/gms/internal/ads/zzhbt;->zza(I)Lcom/google/android/gms/internal/ads/zzhbs;

    move-result-object p4

    if-nez p4, :cond_6

    invoke-static {p1, v2, p2, p6, p7}, Lcom/google/android/gms/internal/ads/zzheb;->zzp(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzheq;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    goto/16 :goto_5

    :pswitch_f
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzn()J

    move-result-wide p1

    goto/16 :goto_4

    :pswitch_10
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzi()I

    move-result p1

    goto/16 :goto_3

    :pswitch_11
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzm()J

    move-result-wide p1

    goto/16 :goto_4

    :pswitch_12
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzh()I

    move-result p1

    goto/16 :goto_3

    :pswitch_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Shouldn\'t reach here."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_14
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzj()I

    move-result p1

    goto/16 :goto_3

    :pswitch_15
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzp()Lcom/google/android/gms/internal/ads/zzhac;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_16
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    iget-boolean p7, p1, Lcom/google/android/gms/internal/ads/zzhbl;->zzd:Z

    if-nez p7, :cond_9

    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzhbd;->zzf(Lcom/google/android/gms/internal/ads/zzhbc;)Ljava/lang/Object;

    move-result-object p1

    instance-of p7, p1, Lcom/google/android/gms/internal/ads/zzhbo;

    if-eqz p7, :cond_9

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhdo;

    move-result-object p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/google/android/gms/internal/ads/zzhdo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhdz;

    move-result-object p7

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhbo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhbo;->zzce()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p7}, Lcom/google/android/gms/internal/ads/zzhdz;->zze()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p7, v0, p1}, Lcom/google/android/gms/internal/ads/zzhdz;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    invoke-virtual {p5, p1, v0}, Lcom/google/android/gms/internal/ads/zzhbd;->zzk(Lcom/google/android/gms/internal/ads/zzhbc;Ljava/lang/Object;)V

    move-object p1, v0

    :cond_8
    invoke-interface {p2, p1, p7, p4}, Lcom/google/android/gms/internal/ads/zzhdr;->zzw(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhdz;Lcom/google/android/gms/internal/ads/zzhay;)V

    return-object p6

    :cond_9
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzc:Lcom/google/android/gms/internal/ads/zzhde;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p2, p1, p4}, Lcom/google/android/gms/internal/ads/zzhdr;->zzs(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhay;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_5

    :pswitch_17
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    iget-boolean p7, p1, Lcom/google/android/gms/internal/ads/zzhbl;->zzd:Z

    if-nez p7, :cond_b

    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzhbd;->zzf(Lcom/google/android/gms/internal/ads/zzhbc;)Ljava/lang/Object;

    move-result-object p1

    instance-of p7, p1, Lcom/google/android/gms/internal/ads/zzhbo;

    if-eqz p7, :cond_b

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhdo;

    move-result-object p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/google/android/gms/internal/ads/zzhdo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhdz;

    move-result-object p7

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhbo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhbo;->zzce()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p7}, Lcom/google/android/gms/internal/ads/zzhdz;->zze()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p7, v0, p1}, Lcom/google/android/gms/internal/ads/zzhdz;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    invoke-virtual {p5, p1, v0}, Lcom/google/android/gms/internal/ads/zzhbd;->zzk(Lcom/google/android/gms/internal/ads/zzhbc;Ljava/lang/Object;)V

    move-object p1, v0

    :cond_a
    invoke-interface {p2, p1, p7, p4}, Lcom/google/android/gms/internal/ads/zzhdr;->zzv(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhdz;Lcom/google/android/gms/internal/ads/zzhay;)V

    return-object p6

    :cond_b
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzc:Lcom/google/android/gms/internal/ads/zzhde;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p2, p1, p4}, Lcom/google/android/gms/internal/ads/zzhdr;->zzr(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhay;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :pswitch_18
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzt()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :pswitch_19
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzP()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_5

    :pswitch_1a
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzf()I

    move-result p1

    goto :goto_3

    :pswitch_1b
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzk()J

    move-result-wide p1

    goto :goto_4

    :pswitch_1c
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzg()I

    move-result p1

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :pswitch_1d
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzo()J

    move-result-wide p1

    goto :goto_4

    :pswitch_1e
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzl()J

    move-result-wide p1

    :goto_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_5

    :pswitch_1f
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zzb()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_5

    :pswitch_20
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhdr;->zza()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_5
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    iget-boolean p4, p2, Lcom/google/android/gms/internal/ads/zzhbl;->zzd:Z

    if-eqz p4, :cond_c

    invoke-virtual {p5, p2, p1}, Lcom/google/android/gms/internal/ads/zzhbd;->zzh(Lcom/google/android/gms/internal/ads/zzhbc;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzhbl;->zzc:Lcom/google/android/gms/internal/ads/zzhfg;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/16 p4, 0x9

    if-eq p2, p4, :cond_d

    const/16 p4, 0xa

    if-eq p2, p4, :cond_d

    goto/16 :goto_2

    :cond_d
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    invoke-virtual {p5, p2}, Lcom/google/android/gms/internal/ads/zzhbd;->zzf(Lcom/google/android/gms/internal/ads/zzhbc;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p4, Lcom/google/android/gms/internal/ads/zzhcb;->zzd:[B

    check-cast p2, Lcom/google/android/gms/internal/ads/zzhde;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhde;->zzcZ()Lcom/google/android/gms/internal/ads/zzhdd;

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhde;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzhdd;->zzaS(Lcom/google/android/gms/internal/ads/zzhde;)Lcom/google/android/gms/internal/ads/zzhdd;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhdd;->zzbs()Lcom/google/android/gms/internal/ads/zzhde;

    move-result-object p1

    goto/16 :goto_2

    :goto_6
    return-object p6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method final zzf(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhbk;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhbk;->zza:Lcom/google/android/gms/internal/ads/zzhbd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhbd;->zzi()V

    return-void
.end method

.method final zzg(Lcom/google/android/gms/internal/ads/zzhdr;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhay;Lcom/google/android/gms/internal/ads/zzhbd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/android/gms/internal/ads/zzhbm;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzhbm;->zzc:Lcom/google/android/gms/internal/ads/zzhde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzhdr;->zzs(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhay;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    invoke-virtual {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzhbd;->zzk(Lcom/google/android/gms/internal/ads/zzhbc;Ljava/lang/Object;)V

    return-void
.end method

.method final zzh(Lcom/google/android/gms/internal/ads/zzhac;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhay;Lcom/google/android/gms/internal/ads/zzhbd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/android/gms/internal/ads/zzhbm;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzhbm;->zzc:Lcom/google/android/gms/internal/ads/zzhde;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhde;->zzcY()Lcom/google/android/gms/internal/ads/zzhdd;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhac;->zzl()Lcom/google/android/gms/internal/ads/zzham;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Lcom/google/android/gms/internal/ads/zzhdd;->zzaW(Lcom/google/android/gms/internal/ads/zzham;Lcom/google/android/gms/internal/ads/zzhay;)Lcom/google/android/gms/internal/ads/zzhdd;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhdd;->zzbs()Lcom/google/android/gms/internal/ads/zzhde;

    move-result-object p3

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzhbm;->zzd:Lcom/google/android/gms/internal/ads/zzhbl;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/ads/zzhbd;->zzk(Lcom/google/android/gms/internal/ads/zzhbc;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzham;->zzz(I)V

    return-void
.end method

.method final zzi(Lcom/google/android/gms/internal/ads/zzhfi;Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhbl;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzd:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfg;->zza:Lcom/google/android/gms/internal/ads/zzhfg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzc:Lcom/google/android/gms/internal/ads/zzhfg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzH(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzG(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_2
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzF(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzE(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_4
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzB(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_5
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzJ(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_6
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzheb;->zzu(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;)V

    return-void

    :pswitch_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhdo;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhdo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhdz;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzheb;->zzD(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Lcom/google/android/gms/internal/ads/zzhdz;)V

    return-void

    :pswitch_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhdo;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhdo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhdz;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzheb;->zzA(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Lcom/google/android/gms/internal/ads/zzhdz;)V

    return-void

    :pswitch_9
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzheb;->zzI(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;)V

    return-void

    :pswitch_a
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzt(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_b
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzx(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzy(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_d
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzB(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_e
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzK(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_f
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzC(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_10
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzz(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :pswitch_11
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zze:Z

    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzheb;->zzv(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhfi;Z)V

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfg;->zza:Lcom/google/android/gms/internal/ads/zzhfg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzc:Lcom/google/android/gms/internal/ads/zzhfg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_12
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzD(IJ)V

    return-void

    :pswitch_13
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzB(II)V

    return-void

    :pswitch_14
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzz(IJ)V

    return-void

    :pswitch_15
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzx(II)V

    return-void

    :pswitch_16
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzr(II)V

    return-void

    :pswitch_17
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzI(II)V

    return-void

    :pswitch_18
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzhac;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzd(ILcom/google/android/gms/internal/ads/zzhac;)V

    return-void

    :pswitch_19
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhdo;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzhdo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhdz;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzv(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhdz;)V

    return-void

    :pswitch_1a
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhdo;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzhdo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhdz;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzq(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhdz;)V

    return-void

    :pswitch_1b
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzG(ILjava/lang/String;)V

    return-void

    :pswitch_1c
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzb(IZ)V

    return-void

    :pswitch_1d
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzk(II)V

    return-void

    :pswitch_1e
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzm(IJ)V

    return-void

    :pswitch_1f
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzr(II)V

    return-void

    :pswitch_20
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzK(IJ)V

    return-void

    :pswitch_21
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzt(IJ)V

    return-void

    :pswitch_22
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzo(IF)V

    return-void

    :pswitch_23
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzhbl;->zzb:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhfi;->zzf(ID)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method final zzj(Lcom/google/android/gms/internal/ads/zzhde;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/zzhbk;

    return p1
.end method
