.class final Lcom/google/android/gms/internal/ads/zzkw;
.super Lcom/google/android/gms/internal/ads/zzm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzjr;


# static fields
.field public static final synthetic zzd:I


# instance fields
.field private final zzA:Lcom/google/android/gms/internal/ads/zzmw;

.field private final zzB:J

.field private zzC:I

.field private zzD:I

.field private zzE:Z

.field private zzF:I

.field private zzG:Lcom/google/android/gms/internal/ads/zzmr;

.field private zzH:Lcom/google/android/gms/internal/ads/zzcp;

.field private zzI:Lcom/google/android/gms/internal/ads/zzca;

.field private zzJ:Lcom/google/android/gms/internal/ads/zzca;

.field private zzK:Lcom/google/android/gms/internal/ads/zzan;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzL:Lcom/google/android/gms/internal/ads/zzan;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzM:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzN:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzO:I

.field private zzP:Lcom/google/android/gms/internal/ads/zzfv;

.field private zzQ:Lcom/google/android/gms/internal/ads/zzix;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzR:Lcom/google/android/gms/internal/ads/zzix;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzS:I

.field private zzT:Lcom/google/android/gms/internal/ads/zzk;

.field private zzU:F

.field private zzV:Z

.field private zzW:Lcom/google/android/gms/internal/ads/zzek;

.field private zzX:Z

.field private zzY:Z

.field private zzZ:Lcom/google/android/gms/internal/ads/zzaa;

.field private zzaa:Lcom/google/android/gms/internal/ads/zzdv;

.field private zzab:Lcom/google/android/gms/internal/ads/zzca;

.field private zzac:Lcom/google/android/gms/internal/ads/zzmg;

.field private zzad:I

.field private zzae:J

.field private final zzaf:Lcom/google/android/gms/internal/ads/zzjs;

.field private zzag:Lcom/google/android/gms/internal/ads/zzxi;

.field final zzb:Lcom/google/android/gms/internal/ads/zzzn;

.field final zzc:Lcom/google/android/gms/internal/ads/zzcp;

.field private final zze:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzf:Landroid/content/Context;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzct;

.field private final zzh:[Lcom/google/android/gms/internal/ads/zzmn;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzzm;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzfb;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzlh;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzfh;

.field private final zzm:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzcz;

.field private final zzo:Ljava/util/List;

.field private final zzp:Z

.field private final zzq:Lcom/google/android/gms/internal/ads/zzvn;

.field private final zzr:Lcom/google/android/gms/internal/ads/zzmx;

.field private final zzs:Landroid/os/Looper;

.field private final zzt:Lcom/google/android/gms/internal/ads/zzzu;

.field private final zzu:Lcom/google/android/gms/internal/ads/zzer;

.field private final zzv:Lcom/google/android/gms/internal/ads/zzks;

.field private final zzw:Lcom/google/android/gms/internal/ads/zzku;

.field private final zzx:Lcom/google/android/gms/internal/ads/zzir;

.field private final zzy:Lcom/google/android/gms/internal/ads/zziv;

.field private final zzz:Lcom/google/android/gms/internal/ads/zzmv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbv;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzjq;Lcom/google/android/gms/internal/ads/zzct;)V
    .locals 41
    .param p2    # Lcom/google/android/gms/internal/ads/zzct;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzm;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzeu;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzer;->zza:Lcom/google/android/gms/internal/ads/zzer;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(Lcom/google/android/gms/internal/ads/zzer;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzkw;->zze:Lcom/google/android/gms/internal/ads/zzeu;

    :try_start_0
    const-string v4, "ExoPlayerImpl"

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/zzgd;->zze:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Init "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " [AndroidXMedia3/1.4.0-alpha01] ["

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfk;->zze(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjq;->zza:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzf:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzh:Lcom/google/android/gms/internal/ads/zzfxu;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzb:Lcom/google/android/gms/internal/ads/zzer;

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzfxu;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzr:Lcom/google/android/gms/internal/ads/zzmx;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzj:Lcom/google/android/gms/internal/ads/zzk;

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzT:Lcom/google/android/gms/internal/ads/zzk;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzk:I

    iput v6, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzO:I

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzV:Z

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzo:J

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzB:J

    new-instance v15, Lcom/google/android/gms/internal/ads/zzks;

    const/4 v8, 0x0

    invoke-direct {v15, v1, v8}, Lcom/google/android/gms/internal/ads/zzks;-><init>(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzkr;)V

    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzv:Lcom/google/android/gms/internal/ads/zzks;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzku;

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/zzku;-><init>(Lcom/google/android/gms/internal/ads/zzkt;)V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzw:Lcom/google/android/gms/internal/ads/zzku;

    new-instance v14, Landroid/os/Handler;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzi:Landroid/os/Looper;

    invoke-direct {v14, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzc:Lcom/google/android/gms/internal/ads/zzfyw;

    check-cast v9, Lcom/google/android/gms/internal/ads/zzjj;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzjj;->zza:Lcom/google/android/gms/internal/ads/zzcgn;

    move-object v10, v14

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object/from16 v26, v14

    move-object v14, v15

    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzcgn;->zza(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzqo;Lcom/google/android/gms/internal/ads/zzxu;Lcom/google/android/gms/internal/ads/zzun;)[Lcom/google/android/gms/internal/ads/zzmn;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzh:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v10, v9

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjq;->zze:Lcom/google/android/gms/internal/ads/zzfyw;

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/zzfyw;->zza()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/google/android/gms/internal/ads/zzzm;

    iput-object v12, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzi:Lcom/google/android/gms/internal/ads/zzzm;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzd:Lcom/google/android/gms/internal/ads/zzfyw;

    check-cast v10, Lcom/google/android/gms/internal/ads/zzjk;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzjk;->zza:Landroid/content/Context;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzjq;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzvn;

    move-result-object v10

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzq:Lcom/google/android/gms/internal/ads/zzvn;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzg:Lcom/google/android/gms/internal/ads/zzfyw;

    check-cast v10, Lcom/google/android/gms/internal/ads/zzjn;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzjn;->zza:Landroid/content/Context;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzzy;->zzg(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzzy;

    move-result-object v11

    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzt:Lcom/google/android/gms/internal/ads/zzzu;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzl:Z

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzp:Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzm:Lcom/google/android/gms/internal/ads/zzmr;

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzG:Lcom/google/android/gms/internal/ads/zzmr;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzi:Landroid/os/Looper;

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzs:Landroid/os/Looper;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzb:Lcom/google/android/gms/internal/ads/zzer;

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzu:Lcom/google/android/gms/internal/ads/zzer;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzg:Lcom/google/android/gms/internal/ads/zzct;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzkm;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/zzkm;-><init>(Lcom/google/android/gms/internal/ads/zzkw;)V

    invoke-direct {v13, v10, v14, v8}, Lcom/google/android/gms/internal/ads/zzfh;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzff;)V

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzm:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzo:Ljava/util/List;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzxi;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzxi;-><init>(I)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzag:Lcom/google/android/gms/internal/ads/zzxi;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzzn;

    array-length v7, v9

    const/4 v7, 0x2

    move-object/from16 v18, v8

    new-array v8, v7, [Lcom/google/android/gms/internal/ads/zzmq;

    move-object/from16 v19, v11

    new-array v11, v7, [Lcom/google/android/gms/internal/ads/zzzg;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-direct {v6, v8, v11, v7, v13}, Lcom/google/android/gms/internal/ads/zzzn;-><init>([Lcom/google/android/gms/internal/ads/zzmq;[Lcom/google/android/gms/internal/ads/zzzg;Lcom/google/android/gms/internal/ads/zzdp;Ljava/lang/Object;)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzb:Lcom/google/android/gms/internal/ads/zzzn;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzcz;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzcz;-><init>()V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzcn;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzcn;-><init>()V

    const/16 v8, 0x14

    new-array v11, v8, [I

    const/4 v13, 0x1

    const/16 v22, 0x0

    aput v13, v11, v22

    const/16 v21, 0x2

    aput v21, v11, v13

    const/4 v13, 0x3

    aput v13, v11, v21

    const/16 v23, 0xd

    aput v23, v11, v13

    const/16 v24, 0xe

    const/4 v13, 0x4

    aput v24, v11, v13

    const/16 v27, 0xf

    const/4 v13, 0x5

    aput v27, v11, v13

    const/16 v29, 0x10

    const/4 v13, 0x6

    aput v29, v11, v13

    const/16 v31, 0x11

    const/4 v13, 0x7

    aput v31, v11, v13

    const/16 v32, 0x12

    const/16 v13, 0x8

    aput v32, v11, v13

    const/16 v33, 0x13

    const/16 v13, 0x9

    aput v33, v11, v13

    const/16 v13, 0x1f

    const/16 v8, 0xa

    aput v13, v11, v8

    const/16 v35, 0xb

    const/16 v34, 0x14

    aput v34, v11, v35

    const/16 v34, 0xc

    const/16 v35, 0x1e

    aput v35, v11, v34

    const/16 v34, 0x15

    aput v34, v11, v23

    const/16 v23, 0x23

    aput v23, v11, v24

    const/16 v23, 0x16

    aput v23, v11, v27

    const/16 v23, 0x18

    aput v23, v11, v29

    const/16 v23, 0x1b

    aput v23, v11, v31

    const/16 v23, 0x1c

    aput v23, v11, v32

    const/16 v23, 0x20

    aput v23, v11, v33

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzcn;->zzc([I)Lcom/google/android/gms/internal/ads/zzcn;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzzm;->zzn()Z

    const/16 v11, 0x1d

    const/4 v13, 0x1

    invoke-virtual {v7, v11, v13}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    const/16 v11, 0x17

    const/4 v13, 0x0

    invoke-virtual {v7, v11, v13}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    const/16 v11, 0x19

    invoke-virtual {v7, v11, v13}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    const/16 v11, 0x21

    invoke-virtual {v7, v11, v13}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    const/16 v11, 0x1a

    invoke-virtual {v7, v11, v13}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    const/16 v11, 0x22

    invoke-virtual {v7, v11, v13}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcn;->zze()Lcom/google/android/gms/internal/ads/zzcp;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzc:Lcom/google/android/gms/internal/ads/zzcp;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzcn;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzcn;-><init>()V

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzcn;->zzb(Lcom/google/android/gms/internal/ads/zzcp;)Lcom/google/android/gms/internal/ads/zzcn;

    const/4 v7, 0x4

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzcn;->zza(I)Lcom/google/android/gms/internal/ads/zzcn;

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzcn;->zza(I)Lcom/google/android/gms/internal/ads/zzcn;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzcn;->zze()Lcom/google/android/gms/internal/ads/zzcp;

    move-result-object v11

    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzH:Lcom/google/android/gms/internal/ads/zzcp;

    const/4 v11, 0x0

    invoke-interface {v14, v10, v11}, Lcom/google/android/gms/internal/ads/zzer;->zzb(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzfb;

    move-result-object v13

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzj:Lcom/google/android/gms/internal/ads/zzfb;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzjs;

    invoke-direct {v13, v1}, Lcom/google/android/gms/internal/ads/zzjs;-><init>(Lcom/google/android/gms/internal/ads/zzkw;)V

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzaf:Lcom/google/android/gms/internal/ads/zzjs;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzmg;->zzg(Lcom/google/android/gms/internal/ads/zzzn;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-interface {v5, v2, v10}, Lcom/google/android/gms/internal/ads/zzmx;->zzR(Lcom/google/android/gms/internal/ads/zzct;Landroid/os/Looper;)V

    sget v2, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    const/16 v7, 0x1f

    if-ge v2, v7, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzr:Ljava/lang/String;

    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzpj;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object/from16 v24, v2

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzp:Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzr:Ljava/lang/String;

    invoke-static {v4, v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzkw;ZLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzlh;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzf:Lcom/google/android/gms/internal/ads/zzfyw;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzfyw;->zza()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/google/android/gms/internal/ads/zzlk;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzG:Lcom/google/android/gms/internal/ads/zzmr;

    move-object/from16 v23, v14

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzs:Lcom/google/android/gms/internal/ads/zzja;

    move-object/from16 v29, v14

    move-object/from16 v27, v15

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzjq;->zzn:J

    const/16 v31, 0x0

    move-object/from16 v28, v13

    move-object/from16 v36, v20

    move/from16 v13, v31

    const/16 v20, 0x0

    move-object/from16 v22, v23

    move-object/from16 v23, v29

    move-wide/from16 v29, v14

    move/from16 v14, v20

    const/16 v25, 0x0

    move-object/from16 v15, v17

    move-object/from16 v17, v7

    move-object v7, v2

    move-object/from16 v11, v18

    move-object v8, v9

    move-object v9, v12

    move-object/from16 p2, v10

    move-object v10, v6

    move-object/from16 v37, v11

    move-object/from16 v6, v19

    move-object/from16 v11, v16

    move-object/from16 v38, v12

    move-object v12, v6

    move-object/from16 v40, v15

    move-object/from16 v39, v27

    move-object v15, v5

    move-object/from16 v16, v17

    move-object/from16 v17, v23

    move-wide/from16 v18, v29

    move-object/from16 v21, p2

    move-object/from16 v23, v28

    invoke-direct/range {v7 .. v25}, Lcom/google/android/gms/internal/ads/zzlh;-><init>([Lcom/google/android/gms/internal/ads/zzmn;Lcom/google/android/gms/internal/ads/zzzm;Lcom/google/android/gms/internal/ads/zzzn;Lcom/google/android/gms/internal/ads/zzlk;Lcom/google/android/gms/internal/ads/zzzu;IZLcom/google/android/gms/internal/ads/zzmx;Lcom/google/android/gms/internal/ads/zzmr;Lcom/google/android/gms/internal/ads/zzja;JZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzjs;Lcom/google/android/gms/internal/ads/zzpj;Landroid/os/Looper;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzk:Lcom/google/android/gms/internal/ads/zzlh;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzU:F

    sget-object v2, Lcom/google/android/gms/internal/ads/zzca;->zza:Lcom/google/android/gms/internal/ads/zzca;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzI:Lcom/google/android/gms/internal/ads/zzca;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzJ:Lcom/google/android/gms/internal/ads/zzca;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzab:Lcom/google/android/gms/internal/ads/zzca;

    const/4 v2, -0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzad:I

    const-string v7, "audio"

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    :goto_2
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzS:I

    sget-object v2, Lcom/google/android/gms/internal/ads/zzek;->zza:Lcom/google/android/gms/internal/ads/zzek;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzW:Lcom/google/android/gms/internal/ads/zzek;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzX:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v36

    :try_start_1
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfh;->zzb(Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Handler;

    move-object/from16 v7, p2

    invoke-direct {v4, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzzu;->zze(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzzt;)V

    move-object/from16 v5, v37

    move-object/from16 v4, v39

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/gms/internal/ads/zzir;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjq;->zza:Landroid/content/Context;

    move-object/from16 v7, v26

    invoke-direct {v5, v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zziq;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzx:Lcom/google/android/gms/internal/ads/zzir;

    new-instance v5, Lcom/google/android/gms/internal/ads/zziv;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzjq;->zza:Landroid/content/Context;

    invoke-direct {v5, v6, v7, v4}, Lcom/google/android/gms/internal/ads/zziv;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zziu;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzy:Lcom/google/android/gms/internal/ads/zziv;

    const/4 v4, 0x0

    invoke-static {v4, v4}, Lcom/google/android/gms/internal/ads/zzgd;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/gms/internal/ads/zzmv;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjq;->zza:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzmv;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzz:Lcom/google/android/gms/internal/ads/zzmv;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzmw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjq;->zza:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzmw;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzA:Lcom/google/android/gms/internal/ads/zzmw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzy;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzy;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzy;->zza()Lcom/google/android/gms/internal/ads/zzaa;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzZ:Lcom/google/android/gms/internal/ads/zzaa;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdv;->zza:Lcom/google/android/gms/internal/ads/zzdv;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzaa:Lcom/google/android/gms/internal/ads/zzdv;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzfv;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzP:Lcom/google/android/gms/internal/ads/zzfv;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzT:Lcom/google/android/gms/internal/ads/zzk;

    move-object/from16 v10, v38

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzk(Lcom/google/android/gms/internal/ads/zzk;)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzS:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0xa

    invoke-direct {v1, v2, v4, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzS:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    invoke-direct {v1, v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzT:Lcom/google/android/gms/internal/ads/zzk;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzO:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    invoke-direct {v1, v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x5

    invoke-direct {v1, v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzkw;->zzV:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v4, 0x9

    invoke-direct {v1, v2, v4, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V

    move-object/from16 v0, v40

    const/4 v2, 0x7

    invoke-direct {v1, v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V

    const/16 v2, 0x8

    const/4 v4, 0x6

    invoke-direct {v1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->zze()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzkw;->zze:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zze()Z

    throw v0
.end method

.method static bridge synthetic zzC(ZI)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzkw;->zzX(ZI)I

    move-result p0

    return p0
.end method

.method static bridge synthetic zzD(Lcom/google/android/gms/internal/ads/zzkw;)Lcom/google/android/gms/internal/ads/zzfh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    return-object p0
.end method

.method static bridge synthetic zzF(Lcom/google/android/gms/internal/ads/zzkw;)Lcom/google/android/gms/internal/ads/zzmx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzr:Lcom/google/android/gms/internal/ads/zzmx;

    return-object p0
.end method

.method static bridge synthetic zzG(Lcom/google/android/gms/internal/ads/zzkw;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzM:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic zzH(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzix;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzR:Lcom/google/android/gms/internal/ads/zzix;

    return-void
.end method

.method static bridge synthetic zzI(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzan;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzL:Lcom/google/android/gms/internal/ads/zzan;

    return-void
.end method

.method static bridge synthetic zzJ(Lcom/google/android/gms/internal/ads/zzkw;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzV:Z

    return-void
.end method

.method static bridge synthetic zzK(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzix;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzQ:Lcom/google/android/gms/internal/ads/zzix;

    return-void
.end method

.method static bridge synthetic zzL(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzan;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzK:Lcom/google/android/gms/internal/ads/zzan;

    return-void
.end method

.method static bridge synthetic zzM(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzdv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzaa:Lcom/google/android/gms/internal/ads/zzdv;

    return-void
.end method

.method static bridge synthetic zzN(Lcom/google/android/gms/internal/ads/zzkw;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzkw;->zzaf(II)V

    return-void
.end method

.method static bridge synthetic zzO(Lcom/google/android/gms/internal/ads/zzkw;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzah()V

    return-void
.end method

.method static bridge synthetic zzP(Lcom/google/android/gms/internal/ads/zzkw;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzai(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzN:Landroid/view/Surface;

    return-void
.end method

.method static bridge synthetic zzQ(Lcom/google/android/gms/internal/ads/zzkw;Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzkw;->zzai(Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic zzR(Lcom/google/android/gms/internal/ads/zzkw;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzkw;->zzak(ZII)V

    return-void
.end method

.method static bridge synthetic zzV(Lcom/google/android/gms/internal/ads/zzkw;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzV:Z

    return p0
.end method

.method private final zzW(Lcom/google/android/gms/internal/ads/zzmg;)I
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzad:I

    return p1

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    return p1
.end method

.method private static zzX(ZI)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method private final zzY(Lcom/google/android/gms/internal/ads/zzmg;)J
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzkw;->zzW(Lcom/google/android/gms/internal/ads/zzmg;)I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {v0, p1, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object p1

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzdb;->zzn:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v0

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzkw;->zzZ(Lcom/google/android/gms/internal/ads/zzmg;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final zzZ(Lcom/google/android/gms/internal/ads/zzmg;)J
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzae:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzr(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzab(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;J)J

    return-wide v0
.end method

.method private static zzaa(Lcom/google/android/gms/internal/ads/zzmg;)J
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdb;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcz;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcz;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdb;->zzn:J

    :cond_0
    return-wide v2
.end method

.method private final zzab(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;J)J
    .locals 1

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    return-wide p3
.end method

.method private final zzac(Lcom/google/android/gms/internal/ads/zzdc;IJ)Landroid/util/Pair;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzad:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, p1

    if-nez v0, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzae:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzc()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdc;->zzg(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object p3

    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/zzdb;->zzn:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzgd;->zzr(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzdc;->zzl(Lcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final zzad(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzdc;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzmg;
    .locals 22
    .param p3    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzd(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzkw;->zzY(Lcom/google/android/gms/internal/ads/zzmg;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzmg;->zzf(Lcom/google/android/gms/internal/ads/zzdc;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzmg;->zzh()Lcom/google/android/gms/internal/ads/zzvo;

    move-result-object v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzae:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzr(J)J

    move-result-wide v15

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzb:Lcom/google/android/gms/internal/ads/zzzn;

    const-wide/16 v17, 0x0

    sget-object v19, Lcom/google/android/gms/internal/ads/zzxr;->zza:Lcom/google/android/gms/internal/ads/zzxr;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgbc;->zzm()Lcom/google/android/gms/internal/ads/zzgbc;

    move-result-object v21

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v2

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzmg;->zzb(Lcom/google/android/gms/internal/ads/zzvo;JJJJLcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzmg;->zza(Lcom/google/android/gms/internal/ads/zzvo;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    sget v10, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_3

    new-instance v11, Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v13, -0x1

    invoke-direct {v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzvo;-><init>(Ljava/lang/Object;J)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    :goto_2
    move-object v15, v11

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzgd;->zzr(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    :cond_4
    if-nez v10, :cond_a

    cmp-long v2, v13, v7

    if-gez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_8

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzdc;->zzd(ILcom/google/android/gms/internal/ads/zzcz;Z)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    if-eq v2, v3, :cond_e

    :cond_6
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    iget v2, v15, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    iget v3, v15, Lcom/google/android/gms/internal/ads/zzvo;->zzc:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcz;->zzh(II)J

    move-result-wide v1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzcz;->zze:J

    :goto_3
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzh:Lcom/google/android/gms/internal/ads/zzxr;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    move-object v10, v15

    move-object v8, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzmg;->zzb(Lcom/google/android/gms/internal/ads/zzvo;JJJJLcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzmg;->zza(Lcom/google/android/gms/internal/ads/zzvo;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v9

    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    goto/16 :goto_8

    :cond_8
    move-object v1, v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(Z)V

    const-wide/16 v2, 0x0

    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzq:J

    sub-long v6, v13, v7

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    add-long v2, v13, v17

    :cond_9
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzh:Lcom/google/android/gms/internal/ads/zzxr;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    move-object v10, v1

    move-wide v11, v13

    move-wide v7, v13

    move-wide v15, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzmg;->zzb(Lcom/google/android/gms/internal/ads/zzvo;JJJJLcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v9

    iput-wide v2, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    goto :goto_8

    :cond_a
    :goto_4
    move-wide v7, v13

    move-object v1, v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(Z)V

    if-eqz v10, :cond_b

    sget-object v2, Lcom/google/android/gms/internal/ads/zzxr;->zza:Lcom/google/android/gms/internal/ads/zzxr;

    goto :goto_5

    :cond_b
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzh:Lcom/google/android/gms/internal/ads/zzxr;

    :goto_5
    move-object/from16 v19, v2

    if-eqz v10, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzb:Lcom/google/android/gms/internal/ads/zzzn;

    goto :goto_6

    :cond_c
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    :goto_6
    move-object/from16 v20, v2

    if-eqz v10, :cond_d

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgbc;->zzm()Lcom/google/android/gms/internal/ads/zzgbc;

    move-result-object v2

    goto :goto_7

    :cond_d
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    :goto_7
    move-object/from16 v21, v2

    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzmg;->zzb(Lcom/google/android/gms/internal/ads/zzvo;JJJJLcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzmg;->zza(Lcom/google/android/gms/internal/ads/zzvo;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v9

    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    :cond_e
    :goto_8
    return-object v9
.end method

.method private final zzae(Lcom/google/android/gms/internal/ads/zzmi;)Lcom/google/android/gms/internal/ads/zzmj;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzW(Lcom/google/android/gms/internal/ads/zzmg;)I

    move-result v0

    new-instance v8, Lcom/google/android/gms/internal/ads/zzmj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzu:Lcom/google/android/gms/internal/ads/zzer;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzk:Lcom/google/android/gms/internal/ads/zzlh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzb()Landroid/os/Looper;

    move-result-object v7

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzmj;-><init>(Lcom/google/android/gms/internal/ads/zzmh;Lcom/google/android/gms/internal/ads/zzmi;Lcom/google/android/gms/internal/ads/zzdc;ILcom/google/android/gms/internal/ads/zzer;Landroid/os/Looper;)V

    return-object v8
.end method

.method private final zzaf(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzP:Lcom/google/android/gms/internal/ads/zzfv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzb()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzP:Lcom/google/android/gms/internal/ads/zzfv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfv;->zza()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfv;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfv;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzP:Lcom/google/android/gms/internal/ads/zzfv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    const/16 v1, 0x18

    new-instance v2, Lcom/google/android/gms/internal/ads/zzkj;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzkj;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfh;->zzc()V

    const/4 v0, 0x2

    const/16 v1, 0xe

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfv;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzfv;-><init>(II)V

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V

    return-void
.end method

.method private final zzag(IILjava/lang/Object;)V
    .locals 4
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzh:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmn;->zzb()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzkw;->zzae(Lcom/google/android/gms/internal/ads/zzmi;)Lcom/google/android/gms/internal/ads/zzmj;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzmj;->zzf(I)Lcom/google/android/gms/internal/ads/zzmj;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzmj;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzmj;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzmj;->zzd()Lcom/google/android/gms/internal/ads/zzmj;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final zzah()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzy:Lcom/google/android/gms/internal/ads/zziv;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzU:F

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziv;->zza()F

    move-result v0

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzag(IILjava/lang/Object;)V

    return-void
.end method

.method private final zzai(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzh:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    aget-object v6, v1, v3

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzmn;->zzb()I

    move-result v7

    if-ne v7, v4, :cond_0

    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzkw;->zzae(Lcom/google/android/gms/internal/ads/zzmi;)Lcom/google/android/gms/internal/ads/zzmj;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzmj;->zzf(I)Lcom/google/android/gms/internal/ads/zzmj;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzmj;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzmj;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzmj;->zzd()Lcom/google/android/gms/internal/ads/zzmj;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzM:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzmj;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzB:J

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzmj;->zzi(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    const/4 v2, 0x1

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzM:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzN:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzN:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzM:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/zzli;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzli;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzjh;->zzd(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzkw;->zzaj(Lcom/google/android/gms/internal/ads/zzjh;)V

    :cond_4
    return-void
.end method

.method private final zzaj(Lcom/google/android/gms/internal/ads/zzjh;)V
    .locals 12
    .param p1    # Lcom/google/android/gms/internal/ads/zzjh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzmg;->zza(Lcom/google/android/gms/internal/ads/zzvo;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzq:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzmg;->zze(I)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzmg;->zzd(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzk:Lcom/google/android/gms/internal/ads/zzlh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlh;->zzo()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/zzkw;->zzal(Lcom/google/android/gms/internal/ads/zzmg;IIZIJIZ)V

    return-void
.end method

.method private final zzak(ZII)V
    .locals 10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Z

    if-ne v4, v3, :cond_2

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzm:I

    if-ne v4, v2, :cond_2

    return-void

    :cond_2
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzmg;->zzc(ZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzk:Lcom/google/android/gms/internal/ads/zzlh;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzn(ZI)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v0, p0

    move v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzkw;->zzal(Lcom/google/android/gms/internal/ads/zzmg;IIZIJIZ)V

    return-void
.end method

.method private final zzal(Lcom/google/android/gms/internal/ads/zzmg;IIZIJIZ)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzdc;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v8

    const/4 v10, 0x3

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v9

    if-eq v8, v9, :cond_1

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v7, v6

    move/from16 v6, p4

    goto/16 :goto_4

    :cond_1
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {v6, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzdb;->zzc:Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {v7, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzdb;->zzc:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz p4, :cond_3

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-eqz v6, :cond_4

    if-ne v2, v5, :cond_4

    move v6, v7

    const/4 v7, 0x2

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    const/4 v7, 0x3

    :goto_2
    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v8

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p4, :cond_9

    if-nez v2, :cond_8

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzvo;->zzd:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzvo;->zzd:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    move v6, v2

    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    move v6, v2

    const/4 v2, 0x0

    :goto_3
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v41, v6

    move v6, v2

    move/from16 v2, v41

    :goto_4
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v8, :cond_b

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v12, v9, v10}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v9

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {v10, v9, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzdb;->zze:Lcom/google/android/gms/internal/ads/zzbu;

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    sget-object v10, Lcom/google/android/gms/internal/ads/zzca;->zza:Lcom/google/android/gms/internal/ads/zzca;

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzab:Lcom/google/android/gms/internal/ads/zzca;

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    if-nez v8, :cond_c

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_c
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzab:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzca;->zza()Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v10

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_e

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/zzcd;

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzcd;->zza()I

    move-result v13

    if-ge v5, v13, :cond_d

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzcd;->zzb(I)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v13

    invoke-interface {v13, v10}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Lcom/google/android/gms/internal/ads/zzby;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    const-wide/16 v13, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzby;->zzu()Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzab:Lcom/google/android/gms/internal/ads/zzca;

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzn()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzab:Lcom/google/android/gms/internal/ads/zzca;

    goto :goto_9

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzd()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    const-wide/16 v12, 0x0

    invoke-virtual {v5, v10, v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzdb;->zze:Lcom/google/android/gms/internal/ads/zzbu;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzab:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzca;->zza()Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v10

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbu;->zzg:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzby;->zzb(Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzby;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzby;->zzu()Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v5

    :goto_9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzI:Lcom/google/android/gms/internal/ads/zzca;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzca;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzI:Lcom/google/android/gms/internal/ads/zzca;

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Z

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Z

    if-eq v5, v11, :cond_11

    const/4 v11, 0x1

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-eq v5, v12, :cond_12

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_13

    if-eqz v11, :cond_14

    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzam()V

    :cond_14
    iget-boolean v12, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Z

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Z

    if-eq v12, v13, :cond_15

    const/4 v12, 0x1

    goto :goto_c

    :cond_15
    const/4 v12, 0x0

    :goto_c
    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzju;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Lcom/google/android/gms/internal/ads/zzju;-><init>(Lcom/google/android/gms/internal/ads/zzmg;I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v13}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_16
    if-eqz v6, :cond_1e

    new-instance v6, Lcom/google/android/gms/internal/ads/zzcz;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcz;-><init>()V

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v13

    if-nez v13, :cond_17

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v14, v13, v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget v14, v6, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v15

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    move-object/from16 p5, v13

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    move/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v4, v14, v13, v11, v12}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzdb;->zzc:Ljava/lang/Object;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzdb;->zze:Lcom/google/android/gms/internal/ads/zzbu;

    move-object/from16 v23, p5

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move/from16 v21, v14

    move/from16 v24, v15

    goto :goto_d

    :cond_17
    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v21, p8

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_d
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v4

    if-nez v2, :cond_1a

    if-eqz v4, :cond_18

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget v11, v4, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzvo;->zzc:I

    invoke-virtual {v6, v11, v4}, Lcom/google/android/gms/internal/ads/zzcz;->zzh(II)J

    move-result-wide v11

    goto :goto_e

    :cond_18
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzvo;->zze:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_19

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzkw;->zzaa(Lcom/google/android/gms/internal/ads/zzmg;)J

    move-result-wide v11

    goto :goto_f

    :cond_19
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzcz;->zze:J

    goto :goto_f

    :cond_1a
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    if-eqz v4, :cond_1b

    :goto_e
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzkw;->zzaa(Lcom/google/android/gms/internal/ads/zzmg;)J

    move-result-wide v13

    goto :goto_10

    :cond_1b
    :goto_f
    move-wide v13, v11

    :goto_10
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcs;

    sget v6, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget v15, v6, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzvo;->zzc:I

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v25

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v27

    move-object/from16 v19, v4

    move/from16 v29, v15

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, Lcom/google/android/gms/internal/ads/zzcs;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzbu;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzd()I

    move-result v6

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v11

    if-nez v11, :cond_1c

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v11

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    move/from16 p4, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v13, v6, v14, v11, v12}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v13

    iget-object v11, v13, Lcom/google/android/gms/internal/ads/zzdb;->zzc:Ljava/lang/Object;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzdb;->zze:Lcom/google/android/gms/internal/ads/zzbu;

    move/from16 v34, p4

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    goto :goto_11

    :cond_1c
    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x1

    :goto_11
    invoke-static/range {p6 .. p7}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v35

    new-instance v11, Lcom/google/android/gms/internal/ads/zzcs;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzkw;->zzaa(Lcom/google/android/gms/internal/ads/zzmg;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v12

    move-wide/from16 v37, v12

    goto :goto_12

    :cond_1d
    move-wide/from16 v37, v35

    :goto_12
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget v13, v12, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzvo;->zzc:I

    move-object/from16 v29, v11

    move/from16 v31, v6

    move/from16 v39, v13

    move/from16 v40, v12

    invoke-direct/range {v29 .. v40}, Lcom/google/android/gms/internal/ads/zzcs;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzbu;Ljava/lang/Object;IJJII)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzjz;

    invoke-direct {v12, v2, v4, v11}, Lcom/google/android/gms/internal/ads/zzjz;-><init>(ILcom/google/android/gms/internal/ads/zzcs;Lcom/google/android/gms/internal/ads/zzcs;)V

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v12}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    goto :goto_13

    :cond_1e
    move/from16 v17, v11

    move/from16 v18, v12

    :goto_13
    if-eqz v8, :cond_1f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzkb;

    invoke-direct {v4, v9, v7}, Lcom/google/android/gms/internal/ads/zzkb;-><init>(Lcom/google/android/gms/internal/ads/zzbu;I)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11, v4}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    goto :goto_14

    :cond_1f
    const/4 v11, 0x1

    :goto_14
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Lcom/google/android/gms/internal/ads/zzjh;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Lcom/google/android/gms/internal/ads/zzjh;

    const/16 v6, 0xa

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzkc;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzkc;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Lcom/google/android/gms/internal/ads/zzjh;

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzkd;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzkd;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_20
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    if-eq v2, v4, :cond_21

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzi:Lcom/google/android/gms/internal/ads/zzzm;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzzn;->zze:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzzm;->zzq(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzke;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzke;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v4}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_21
    if-eqz v10, :cond_22

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzI:Lcom/google/android/gms/internal/ads/zzca;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    const/16 v7, 0xe

    new-instance v8, Lcom/google/android/gms/internal/ads/zzkf;

    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/zzkf;-><init>(Lcom/google/android/gms/internal/ads/zzca;)V

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_22
    if-eqz v18, :cond_23

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzkg;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzkg;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    const/4 v7, 0x3

    invoke-virtual {v2, v7, v4}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_23
    if-nez v5, :cond_24

    if-eqz v17, :cond_25

    :cond_24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzkh;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzkh;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    const/4 v7, -0x1

    invoke-virtual {v2, v7, v4}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_25
    const/4 v2, 0x4

    if-eqz v5, :cond_26

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzki;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/zzki;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_26
    const/4 v4, 0x5

    if-eqz v17, :cond_27

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjv;

    move/from16 v8, p3

    invoke-direct {v7, v1, v8}, Lcom/google/android/gms/internal/ads/zzjv;-><init>(Lcom/google/android/gms/internal/ads/zzmg;I)V

    invoke-virtual {v5, v4, v7}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_27
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzm:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzm:I

    const/4 v8, 0x6

    if-eq v5, v7, :cond_28

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjw;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzjw;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    invoke-virtual {v5, v8, v7}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzmg;->zzi()Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzmg;->zzi()Z

    move-result v7

    const/4 v9, 0x7

    if-eq v5, v7, :cond_29

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjx;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzjx;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    invoke-virtual {v5, v9, v7}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_29
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzcl;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzcl;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzcl;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xc

    if-nez v3, :cond_2a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjy;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzjy;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    invoke-virtual {v3, v5, v7}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_2a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzH:Lcom/google/android/gms/internal/ads/zzcp;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzg:Lcom/google/android/gms/internal/ads/zzct;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzc:Lcom/google/android/gms/internal/ads/zzcp;

    sget v10, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzct;->zzx()Z

    move-result v10

    move-object v12, v3

    check-cast v12, Lcom/google/android/gms/internal/ads/zzm;

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzn()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v14

    if-nez v14, :cond_2b

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzd()I

    move-result v14

    iget-object v15, v12, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    const-wide/16 v5, 0x0

    invoke-virtual {v13, v14, v15, v5, v6}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v13

    iget-boolean v5, v13, Lcom/google/android/gms/internal/ads/zzdb;->zzi:Z

    if-eqz v5, :cond_2b

    const/4 v5, 0x1

    goto :goto_15

    :cond_2b
    const/4 v5, 0x0

    :goto_15
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzn()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v13

    if-eqz v13, :cond_2d

    const/4 v13, -0x1

    const/4 v14, 0x0

    :cond_2c
    const/16 v16, 0x0

    goto :goto_16

    :cond_2d
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzd()I

    move-result v13

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzh()I

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzw()Z

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zzk(IIZ)I

    move-result v6

    const/4 v13, -0x1

    if-eq v6, v13, :cond_2c

    const/16 v16, 0x1

    :goto_16
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzn()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v15

    if-eqz v15, :cond_2f

    :cond_2e
    const/4 v6, 0x0

    goto :goto_17

    :cond_2f
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzd()I

    move-result v15

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzh()I

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzw()Z

    invoke-virtual {v6, v15, v14, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zzj(IIZ)I

    move-result v6

    if-eq v6, v13, :cond_2e

    const/4 v6, 0x1

    :goto_17
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzn()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v15

    if-nez v15, :cond_30

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzd()I

    move-result v15

    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    const-wide/16 v8, 0x0

    invoke-virtual {v13, v15, v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzdb;->zzb()Z

    move-result v11

    if-eqz v11, :cond_31

    const/4 v11, 0x1

    goto :goto_18

    :cond_30
    const-wide/16 v8, 0x0

    :cond_31
    const/4 v11, 0x0

    :goto_18
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzn()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v15

    if-nez v15, :cond_32

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzct;->zzd()I

    move-result v15

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {v13, v15, v12, v8, v9}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v8

    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/zzdb;->zzj:Z

    if-eqz v8, :cond_32

    const/4 v8, 0x1

    goto :goto_19

    :cond_32
    const/4 v8, 0x0

    :goto_19
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzct;->zzn()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v3

    new-instance v9, Lcom/google/android/gms/internal/ads/zzcn;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzcn;-><init>()V

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzcn;->zzb(Lcom/google/android/gms/internal/ads/zzcp;)Lcom/google/android/gms/internal/ads/zzcn;

    xor-int/lit8 v7, v10, 0x1

    invoke-virtual {v9, v2, v7}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    if-eqz v5, :cond_33

    if-nez v10, :cond_33

    const/4 v2, 0x1

    goto :goto_1a

    :cond_33
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    if-eqz v16, :cond_34

    if-nez v10, :cond_34

    const/4 v2, 0x1

    goto :goto_1b

    :cond_34
    const/4 v2, 0x0

    :goto_1b
    const/4 v4, 0x6

    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    if-nez v3, :cond_36

    if-nez v16, :cond_35

    if-eqz v11, :cond_35

    if-eqz v5, :cond_36

    :cond_35
    if-nez v10, :cond_36

    const/4 v2, 0x1

    goto :goto_1c

    :cond_36
    const/4 v2, 0x0

    :goto_1c
    const/4 v4, 0x7

    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    if-eqz v6, :cond_37

    if-nez v10, :cond_37

    const/4 v2, 0x1

    goto :goto_1d

    :cond_37
    const/4 v2, 0x0

    :goto_1d
    const/16 v4, 0x8

    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    if-nez v3, :cond_39

    if-nez v6, :cond_38

    if-eqz v11, :cond_39

    if-eqz v8, :cond_39

    :cond_38
    if-nez v10, :cond_39

    const/4 v11, 0x1

    goto :goto_1e

    :cond_39
    const/4 v11, 0x0

    :goto_1e
    const/16 v2, 0x9

    invoke-virtual {v9, v2, v11}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    const/16 v2, 0xa

    invoke-virtual {v9, v2, v7}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    if-eqz v5, :cond_3a

    if-nez v10, :cond_3a

    const/16 v2, 0xb

    const/4 v11, 0x1

    goto :goto_1f

    :cond_3a
    const/16 v2, 0xb

    const/4 v11, 0x0

    :goto_1f
    invoke-virtual {v9, v2, v11}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    if-eqz v5, :cond_3b

    if-nez v10, :cond_3b

    const/16 v2, 0xc

    const/4 v5, 0x1

    goto :goto_20

    :cond_3b
    const/16 v2, 0xc

    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v9, v2, v5}, Lcom/google/android/gms/internal/ads/zzcn;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzcn;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcn;->zze()Lcom/google/android/gms/internal/ads/zzcp;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzH:Lcom/google/android/gms/internal/ads/zzcp;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    const/16 v2, 0xd

    new-instance v3, Lcom/google/android/gms/internal/ads/zzjt;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzjt;-><init>(Lcom/google/android/gms/internal/ads/zzkw;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    :cond_3c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfh;->zzc()V

    return-void
.end method

.method private final zzam()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzf()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzv()Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzv()Z

    return-void
.end method

.method private final zzan()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zze:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzs:Landroid/os/Looper;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzs:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzX:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzY:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v3, "ExoPlayerImpl"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfk;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzY:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/internal/ads/zzna;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzr:Lcom/google/android/gms/internal/ads/zzmx;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzmx;->zzQ(Lcom/google/android/gms/internal/ads/zzna;)V

    return-void
.end method

.method public final zzB(Lcom/google/android/gms/internal/ads/zzvq;)V
    .locals 11

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzW(Lcom/google/android/gms/internal/ads/zzmg;)I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzk()J

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzo:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzag:Lcom/google/android/gms/internal/ads/zzxi;

    invoke-virtual {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzxi;->zzh(II)Lcom/google/android/gms/internal/ads/zzxi;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzag:Lcom/google/android/gms/internal/ads/zzxi;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzmd;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzvq;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzp:Z

    invoke-direct {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzmd;-><init>(Lcom/google/android/gms/internal/ads/zzvq;Z)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzo:Ljava/util/List;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzmd;->zzb:Ljava/lang/Object;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzmd;->zza:Lcom/google/android/gms/internal/ads/zzvj;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzkv;

    invoke-direct {v8, v7, v4}, Lcom/google/android/gms/internal/ads/zzkv;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvj;)V

    invoke-interface {v6, v1, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzag:Lcom/google/android/gms/internal/ads/zzxi;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzxi;->zzg(II)Lcom/google/android/gms/internal/ads/zzxi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzag:Lcom/google/android/gms/internal/ads/zzxi;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzo:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzml;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzag:Lcom/google/android/gms/internal/ads/zzxi;

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzml;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzxi;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzc()I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzar;

    invoke-direct {v0, v1, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzar;-><init>(Lcom/google/android/gms/internal/ads/zzdc;IJ)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zzg(Z)I

    move-result v0

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {p0, v1, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzkw;->zzac(Lcom/google/android/gms/internal/ads/zzdc;IJ)Landroid/util/Pair;

    move-result-object v9

    invoke-direct {p0, v8, v1, v9}, Lcom/google/android/gms/internal/ads/zzkw;->zzad(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzdc;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v8

    iget v9, v8, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v10, 0x4

    if-eq v0, v4, :cond_7

    if-eq v9, v2, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzc()I

    move-result v1

    if-lt v0, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v9, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v9, 0x4

    :cond_7
    :goto_4
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzmg;->zze(I)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzk:Lcom/google/android/gms/internal/ads/zzlh;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgd;->zzr(J)J

    move-result-wide v7

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzag:Lcom/google/android/gms/internal/ads/zzxi;

    move v6, v0

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzlh;->zzq(Ljava/util/List;IJLcom/google/android/gms/internal/ads/zzxi;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzZ(Lcom/google/android/gms/internal/ads/zzmg;)J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzkw;->zzal(Lcom/google/android/gms/internal/ads/zzmg;IIZIJIZ)V

    return-void
.end method

.method public final zzE()Lcom/google/android/gms/internal/ads/zzjh;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Lcom/google/android/gms/internal/ads/zzjh;

    return-object v0
.end method

.method final synthetic zzS(Lcom/google/android/gms/internal/ads/zzlf;)V
    .locals 12

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzlf;->zzb:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzlf;->zzc:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzlf;->zzd:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzD:I

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzE:Z

    :cond_0
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzlf;->zze:Z

    if-eqz v2, :cond_1

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzlf;->zzf:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzF:I

    :cond_1
    if-nez v1, :cond_b

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzad:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzae:J

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzml;->zzw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzo:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(Z)V

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzo:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzkv;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzkv;->zzc(Lcom/google/android/gms/internal/ads/zzdc;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzE:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_a

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    cmp-long v2, v7, v10

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    invoke-direct {p0, v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzkw;->zzab(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;J)J

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    goto :goto_4

    :cond_9
    move-wide v6, v5

    :goto_4
    move v5, v3

    goto :goto_5

    :cond_a
    move-wide v6, v5

    const/4 v5, 0x0

    :goto_5
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzE:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzmg;

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzF:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzD:I

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v0, p0

    move v4, v5

    move v5, v8

    move v8, v9

    move v9, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzkw;->zzal(Lcom/google/android/gms/internal/ads/zzmg;IIZIJIZ)V

    :cond_b
    return-void
.end method

.method final synthetic zzT(Lcom/google/android/gms/internal/ads/zzlf;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzkl;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzkl;-><init>(Lcom/google/android/gms/internal/ads/zzkw;Lcom/google/android/gms/internal/ads/zzlf;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzj:Lcom/google/android/gms/internal/ads/zzfb;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfb;->zzh(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final synthetic zzU(Lcom/google/android/gms/internal/ads/zzcq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzH:Lcom/google/android/gms/internal/ads/zzcp;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcq;->zza(Lcom/google/android/gms/internal/ads/zzcp;)V

    return-void
.end method

.method public final zza(IJIZ)V
    .locals 10

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    const/4 p4, -0x1

    if-ne p1, p4, :cond_0

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    if-ltz p1, :cond_1

    const/4 p5, 0x1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :goto_0
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzeq;->zzd(Z)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object p5, p5, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzdc;->zzc()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzr:Lcom/google/android/gms/internal/ads/zzmx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmx;->zzu()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    add-int/2addr v0, p4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzx()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfk;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzlf;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzaf:Lcom/google/android/gms/internal/ads/zzjs;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzjs;->zza:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzkw;->zzT(Lcom/google/android/gms/internal/ads/zzlf;)V

    return-void

    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget v0, p4, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    const/4 v0, 0x2

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/zzmg;->zze(I)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object p4

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzd()I

    move-result v8

    invoke-direct {p0, p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzkw;->zzac(Lcom/google/android/gms/internal/ads/zzdc;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-direct {p0, p4, p5, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzad(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzdc;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzk:Lcom/google/android/gms/internal/ads/zzlh;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzgd;->zzr(J)J

    move-result-wide p2

    invoke-virtual {p4, p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzlh;->zzl(Lcom/google/android/gms/internal/ads/zzdc;IJ)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzZ(Lcom/google/android/gms/internal/ads/zzmg;)J

    move-result-wide v6

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzkw;->zzal(Lcom/google/android/gms/internal/ads/zzmg;IIZIJIZ)V

    return-void
.end method

.method public final zzb()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzc()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzvo;->zzc:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzd()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzW(Lcom/google/android/gms/internal/ads/zzmg;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final zze()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    return v0
.end method

.method public final zzg()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzm:I

    return v0
.end method

.method public final zzh()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    const/4 v0, 0x0

    return v0
.end method

.method public final zzi()J
    .locals 8

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzx()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzl()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzae:J

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzvo;->zzd:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzvo;->zzd:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-eqz v7, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzd()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzdb;->zzo:J

    goto :goto_0

    :cond_3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcz;->zzi(I)J

    goto :goto_1

    :cond_4
    move-wide v5, v0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-direct {p0, v1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzkw;->zzab(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;J)J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v0

    :goto_2
    return-wide v0
.end method

.method public final zzj()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzY(Lcom/google/android/gms/internal/ads/zzmg;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzk()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzZ(Lcom/google/android/gms/internal/ads/zzmg;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzl()J
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzx()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzct;->zzn()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzct;->zzd()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzm;->zza:Lcom/google/android/gms/internal/ads/zzdb;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzdb;->zzo:J

    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzn:Lcom/google/android/gms/internal/ads/zzcz;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzvo;->zzc:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcz;->zzh(II)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final zzm()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzq:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzdc;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    return-object v0
.end method

.method public final zzo()Lcom/google/android/gms/internal/ads/zzdp;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzzn;->zzd:Lcom/google/android/gms/internal/ads/zzdp;

    return-object v0
.end method

.method public final zzp()V
    .locals 14

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzy:Lcom/google/android/gms/internal/ads/zziv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzv()Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zziv;->zzb(ZI)I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzX(ZI)I

    move-result v3

    invoke-direct {p0, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzkw;->zzak(ZII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzmg;->zzd(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v1

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzmg;->zze(I)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzC:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzk:Lcom/google/android/gms/internal/ads/zzlh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzk()V

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/internal/ads/zzkw;->zzal(Lcom/google/android/gms/internal/ads/zzmg;IIZIJIZ)V

    return-void
.end method

.method public final zzq()V
    .locals 5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgd;->zze:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbv;->zza()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Release "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [AndroidXMedia3/1.4.0-alpha01] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfk;->zze(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzy:Lcom/google/android/gms/internal/ads/zziv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziv;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzk:Lcom/google/android/gms/internal/ads/zzlh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    const/16 v1, 0xa

    new-instance v2, Lcom/google/android/gms/internal/ads/zzkk;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzkk;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfh;->zzc()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfh;->zze()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzj:Lcom/google/android/gms/internal/ads/zzfb;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zze(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzt:Lcom/google/android/gms/internal/ads/zzzu;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzr:Lcom/google/android/gms/internal/ads/zzmx;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzzu;->zzf(Lcom/google/android/gms/internal/ads/zzzt;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzmg;->zze(I)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzmg;->zza(Lcom/google/android/gms/internal/ads/zzvo;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzq:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzr:Lcom/google/android/gms/internal/ads/zzmx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmx;->zzP()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzi:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzj()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzN:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzN:Landroid/view/Surface;

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzek;->zza:Lcom/google/android/gms/internal/ads/zzek;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzW:Lcom/google/android/gms/internal/ads/zzek;

    return-void
.end method

.method public final zzr(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzf()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzy:Lcom/google/android/gms/internal/ads/zziv;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zziv;->zzb(ZI)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzX(ZI)I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzak(ZII)V

    return-void
.end method

.method public final zzs(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzkw;->zzai(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzkw;->zzaf(II)V

    return-void
.end method

.method public final zzt(F)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzU:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzU:F

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzah()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzl:Lcom/google/android/gms/internal/ads/zzfh;

    const/16 v1, 0x16

    new-instance v2, Lcom/google/android/gms/internal/ads/zzka;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzka;-><init>(F)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfh;->zzd(ILcom/google/android/gms/internal/ads/zzfe;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfh;->zzc()V

    return-void
.end method

.method public final zzu()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzy:Lcom/google/android/gms/internal/ads/zziv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzv()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zziv;->zzb(ZI)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzkw;->zzaj(Lcom/google/android/gms/internal/ads/zzjh;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzek;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgbc;->zzm()Lcom/google/android/gms/internal/ads/zzgbc;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzek;-><init>(Ljava/util/List;J)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzW:Lcom/google/android/gms/internal/ads/zzek;

    return-void
.end method

.method public final zzv()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Z

    return v0
.end method

.method public final zzw()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    const/4 v0, 0x0

    return v0
.end method

.method public final zzx()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzac:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v0

    return v0
.end method

.method public final zzy()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzkw;->zzan()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzh:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v0, v0

    const/4 v0, 0x2

    return v0
.end method

.method public final zzz(Lcom/google/android/gms/internal/ads/zzna;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzkw;->zzr:Lcom/google/android/gms/internal/ads/zzmx;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzmx;->zzt(Lcom/google/android/gms/internal/ads/zzna;)V

    return-void
.end method
