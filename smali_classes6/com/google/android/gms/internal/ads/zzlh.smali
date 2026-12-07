.class final Lcom/google/android/gms/internal/ads/zzlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/gms/internal/ads/zzvl;
.implements Lcom/google/android/gms/internal/ads/zzzl;
.implements Lcom/google/android/gms/internal/ads/zzme;
.implements Lcom/google/android/gms/internal/ads/zzje;
.implements Lcom/google/android/gms/internal/ads/zzmh;


# instance fields
.field private zzA:Z

.field private zzB:J

.field private zzC:Z

.field private zzD:I

.field private zzE:Z

.field private zzF:Z

.field private zzG:I

.field private zzH:Lcom/google/android/gms/internal/ads/zzlg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzI:J

.field private zzJ:I

.field private zzK:Z

.field private zzL:Lcom/google/android/gms/internal/ads/zzjh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzM:J

.field private final zzN:Lcom/google/android/gms/internal/ads/zzjs;

.field private final zzO:Lcom/google/android/gms/internal/ads/zzja;

.field private final zza:[Lcom/google/android/gms/internal/ads/zzmn;

.field private final zzb:Ljava/util/Set;

.field private final zzc:[Lcom/google/android/gms/internal/ads/zzmp;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzzm;

.field private final zze:Lcom/google/android/gms/internal/ads/zzzn;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzlk;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzzu;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzfb;

.field private final zzi:Landroid/os/HandlerThread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzj:Landroid/os/Looper;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzdb;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzcz;

.field private final zzm:J

.field private final zzn:Lcom/google/android/gms/internal/ads/zzjf;

.field private final zzo:Ljava/util/ArrayList;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzer;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzlt;

.field private final zzr:Lcom/google/android/gms/internal/ads/zzmf;

.field private final zzs:J

.field private final zzt:Lcom/google/android/gms/internal/ads/zzpj;

.field private zzu:Lcom/google/android/gms/internal/ads/zzmr;

.field private zzv:Lcom/google/android/gms/internal/ads/zzmg;

.field private zzw:Lcom/google/android/gms/internal/ads/zzlf;

.field private zzx:Z

.field private zzy:Z

.field private zzz:Z


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzmn;Lcom/google/android/gms/internal/ads/zzzm;Lcom/google/android/gms/internal/ads/zzzn;Lcom/google/android/gms/internal/ads/zzlk;Lcom/google/android/gms/internal/ads/zzzu;IZLcom/google/android/gms/internal/ads/zzmx;Lcom/google/android/gms/internal/ads/zzmr;Lcom/google/android/gms/internal/ads/zzja;JZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzjs;Lcom/google/android/gms/internal/ads/zzpj;Landroid/os/Looper;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p15

    move-object/from16 v7, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p16

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzN:Lcom/google/android/gms/internal/ads/zzjs;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzd:Lcom/google/android/gms/internal/ads/zzzm;

    move-object v8, p3

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzlh;->zze:Lcom/google/android/gms/internal/ads/zzzn;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzf:Lcom/google/android/gms/internal/ads/zzlk;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzg:Lcom/google/android/gms/internal/ads/zzzu;

    move-object/from16 v9, p9

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzu:Lcom/google/android/gms/internal/ads/zzmr;

    move-object/from16 v9, p10

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzO:Lcom/google/android/gms/internal/ads/zzja;

    move-wide/from16 v9, p11

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzs:J

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzp:Lcom/google/android/gms/internal/ads/zzer;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzt:Lcom/google/android/gms/internal/ads/zzpj;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzM:J

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzB:J

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/zzlk;->zzb(Lcom/google/android/gms/internal/ads/zzpj;)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzm:J

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/zzlk;->zzg(Lcom/google/android/gms/internal/ads/zzpj;)Z

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzmg;->zzg(Lcom/google/android/gms/internal/ads/zzzn;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzlf;

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    array-length v3, v1

    const/4 v3, 0x2

    new-array v8, v3, [Lcom/google/android/gms/internal/ads/zzmp;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzc:[Lcom/google/android/gms/internal/ads/zzmp;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzzm;->zze()Lcom/google/android/gms/internal/ads/zzmo;

    move-result-object v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v3, :cond_0

    aget-object v10, v1, v9

    invoke-interface {v10, v9, v7, v6}, Lcom/google/android/gms/internal/ads/zzmn;->zzu(ILcom/google/android/gms/internal/ads/zzpj;Lcom/google/android/gms/internal/ads/zzer;)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzc:[Lcom/google/android/gms/internal/ads/zzmp;

    aget-object v11, v1, v9

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzmn;->zzl()Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v11

    aput-object v11, v10, v9

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzc:[Lcom/google/android/gms/internal/ads/zzmp;

    aget-object v10, v10, v9

    invoke-interface {v10, v8}, Lcom/google/android/gms/internal/ads/zzmp;->zzL(Lcom/google/android/gms/internal/ads/zzmo;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzjf;

    invoke-direct {v1, p0, v6}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(Lcom/google/android/gms/internal/ads/zzje;Lcom/google/android/gms/internal/ads/zzer;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzo:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzb:Ljava/util/Set;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdb;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzdb;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcz;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcz;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {p2, p0, v4}, Lcom/google/android/gms/internal/ads/zzzm;->zzs(Lcom/google/android/gms/internal/ads/zzzl;Lcom/google/android/gms/internal/ads/zzzu;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzK:Z

    const/4 v1, 0x0

    move-object/from16 v2, p14

    invoke-interface {v6, v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzb(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzfb;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzlt;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzkz;

    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/zzkz;-><init>(Lcom/google/android/gms/internal/ads/zzlh;)V

    invoke-direct {v2, v5, v1, v3}, Lcom/google/android/gms/internal/ads/zzlt;-><init>(Lcom/google/android/gms/internal/ads/zzmx;Lcom/google/android/gms/internal/ads/zzfb;Lcom/google/android/gms/internal/ads/zzkz;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzmf;

    invoke-direct {v2, p0, v5, v1, v7}, Lcom/google/android/gms/internal/ads/zzmf;-><init>(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzmx;Lcom/google/android/gms/internal/ads/zzfb;Lcom/google/android/gms/internal/ads/zzpj;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const/16 v2, -0x10

    const-string v3, "ExoPlayer:Playback"

    const-string v4, "\u200bcom.google.android.gms.internal.ads.zzlh"

    const-string v5, "com.google.android.gms.internal.ads.zzlh#<init>"

    invoke-direct {v1, v3, v2, v4, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzi:Landroid/os/HandlerThread;

    invoke-static {v1, v4}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzj:Landroid/os/Looper;

    invoke-interface {v6, v1, p0}, Lcom/google/android/gms/internal/ads/zzer;->zzb(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzfb;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    return-void
.end method

.method private final zzA(Lcom/google/android/gms/internal/ads/zzmn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzjf;->zzd(Lcom/google/android/gms/internal/ads/zzmn;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzlh;->zzam(Lcom/google/android/gms/internal/ads/zzmn;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzmn;->zzq()V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzG:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzG:I

    return-void
.end method

.method private final zzB()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v0, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    const/4 v1, 0x2

    new-array v1, v1, [Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzf()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzlh;->zzC([ZJ)V

    return-void
.end method

.method private final zzC([ZJ)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v5, v5

    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzzn;->zzb(I)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzb:Ljava/util/Set;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v6, v6, v4

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v5, v5, v4

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzmn;->zzI()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v6, v6

    const/4 v6, 0x1

    if-ge v4, v5, :cond_7

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzzn;->zzb(I)Z

    move-result v7

    if-eqz v7, :cond_6

    aget-boolean v7, p1, v4

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v9

    if-ne v10, v9, :cond_3

    const/16 v22, 0x1

    goto :goto_2

    :cond_3
    const/16 v22, 0x0

    :goto_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v9

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzzn;->zzb:[Lcom/google/android/gms/internal/ads/zzmq;

    aget-object v11, v11, v4

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    aget-object v9, v9, v4

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzlh;->zzak(Lcom/google/android/gms/internal/ads/zzzg;)[Lcom/google/android/gms/internal/ads/zzan;

    move-result-object v12

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzai()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v13, 0x3

    if-ne v9, v13, :cond_4

    const/16 v23, 0x1

    goto :goto_3

    :cond_4
    const/16 v23, 0x0

    :goto_3
    if-nez v7, :cond_5

    if-eqz v23, :cond_5

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzG:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzG:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzb:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzlq;->zzc:[Lcom/google/android/gms/internal/ads/zzxf;

    aget-object v6, v6, v4

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v19

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    move-object v9, v8

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    move/from16 v16, v22

    move-wide/from16 v17, p2

    move-object/from16 v21, v7

    invoke-interface/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzmn;->zzr(Lcom/google/android/gms/internal/ads/zzmq;[Lcom/google/android/gms/internal/ads/zzan;Lcom/google/android/gms/internal/ads/zzxf;JZZJJLcom/google/android/gms/internal/ads/zzvo;)V

    const/16 v6, 0xb

    new-instance v7, Lcom/google/android/gms/internal/ads/zzla;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/zzla;-><init>(Lcom/google/android/gms/internal/ads/zzlh;)V

    invoke-interface {v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzmi;->zzt(ILjava/lang/Object;)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzjf;->zze(Lcom/google/android/gms/internal/ads/zzmn;)V

    if-eqz v23, :cond_6

    if-eqz v22, :cond_6

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzmn;->zzO()V

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzg:Z

    return-void
.end method

.method private final zzD(Ljava/io/IOException;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzjh;->zzc(Ljava/io/IOException;I)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzjh;->zza(Lcom/google/android/gms/internal/ads/zzvo;)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzfk;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2, p2}, Lcom/google/android/gms/internal/ads/zzlh;->zzW(ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzmg;->zzd(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    return-void
.end method

.method private final zzE(Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzd()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzmg;->zza(Lcom/google/android/gms/internal/ads/zzvo;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzc()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzt()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzq:J

    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzh()Lcom/google/android/gms/internal/ads/zzxr;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzZ(Lcom/google/android/gms/internal/ads/zzvo;Lcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;)V

    :cond_4
    return-void
.end method

.method private final zzF(Lcom/google/android/gms/internal/ads/zzdc;Z)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzH:Lcom/google/android/gms/internal/ads/zzlg;

    iget v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzD:I

    iget-boolean v9, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzE:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v1

    const/4 v10, 0x4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzmg;->zzh()Lcom/google/android/gms/internal/ads/zzvo;

    move-result-object v0

    move-object v9, v0

    move-wide/from16 v17, v15

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    const-wide/16 v23, 0x0

    goto/16 :goto_10

    :cond_0
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzlh;->zzah(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzcz;)Z

    move-result v17

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v17, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    :goto_1
    move-wide/from16 v21, v6

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    if-eqz v8, :cond_6

    const/4 v5, 0x1

    move-object v6, v1

    move-object/from16 v1, p1

    move-object v13, v2

    move-object v2, v8

    move-object v14, v3

    move v3, v5

    move v5, v9

    move-object/from16 v25, v6

    move-object v6, v7

    move-object/from16 v18, v7

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzlh;->zzy(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzlg;ZIZLcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzdc;->zzg(Z)I

    move-result v1

    move v7, v1

    move-wide/from16 v3, v21

    move-object/from16 v1, v25

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    cmp-long v4, v2, v15

    if-nez v4, :cond_4

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v1

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    move-wide/from16 v3, v21

    move-object/from16 v1, v25

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    const/4 v6, 0x1

    const/4 v7, -0x1

    :goto_2
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-ne v2, v10, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    move v5, v2

    move v2, v6

    const/4 v6, 0x0

    :goto_4
    move v8, v5

    move v9, v6

    move v5, v7

    move-object/from16 v7, v18

    const/4 v10, -0x1

    const-wide/16 v23, 0x0

    move/from16 v18, v2

    goto/16 :goto_8

    :cond_6
    move-object/from16 v25, v1

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v18, v7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzdc;->zzg(Z)I

    move-result v1

    move v5, v1

    move-object/from16 v7, v18

    move-wide/from16 v3, v21

    move-object/from16 v1, v25

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_5
    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    goto/16 :goto_8

    :cond_7
    move-object/from16 v8, v25

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    move-object/from16 v1, v18

    move-object v2, v14

    move v3, v4

    move v4, v9

    move-object v5, v8

    const/4 v10, -0x1

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzlh;->zzf(Lcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzdc;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzdc;->zzg(Z)I

    move-result v1

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    const/4 v6, 0x0

    :goto_6
    move v5, v1

    move v9, v6

    move-object v1, v8

    move-object/from16 v7, v18

    move-wide/from16 v3, v21

    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    const/4 v10, -0x1

    cmp-long v1, v21, v15

    if-nez v1, :cond_a

    invoke-virtual {v12, v8, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    move v5, v1

    move-object v1, v8

    move-object/from16 v7, v18

    move-wide/from16 v3, v21

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    if-eqz v17, :cond_c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget v2, v14, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    move-object/from16 v7, v18

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzdb;->zzp:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_b

    invoke-virtual {v12, v8, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v1

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v14

    move-wide/from16 v23, v5

    move-wide/from16 v5, v21

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzl(Lcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    goto :goto_7

    :cond_b
    move-wide/from16 v23, v5

    move-object v1, v8

    move-wide/from16 v3, v21

    :goto_7
    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x1

    goto :goto_8

    :cond_c
    move-object/from16 v7, v18

    const-wide/16 v23, 0x0

    move-object v1, v8

    move-wide/from16 v3, v21

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_8
    if-eq v5, v10, :cond_d

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v14

    move v4, v5

    move-wide/from16 v5, v25

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzl(Lcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    move-wide v5, v3

    move-wide v3, v15

    goto :goto_9

    :cond_d
    move-wide v5, v3

    :goto_9
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2, v12, v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzlt;->zzi(Lcom/google/android/gms/internal/ads/zzdc;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzvo;

    move-result-object v2

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzvo;->zze:I

    if-eq v7, v10, :cond_f

    iget v15, v13, Lcom/google/android/gms/internal/ads/zzvo;->zze:I

    if-eq v15, v10, :cond_e

    if-lt v7, v15, :cond_e

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v7, 0x1

    :goto_b
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v15

    if-nez v15, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v15

    if-nez v15, :cond_10

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v1

    if-nez v17, :cond_13

    cmp-long v15, v21, v3

    if-nez v15, :cond_13

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v10

    if-eqz v10, :cond_12

    iget v10, v13, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzcz;->zzn(I)Z

    :cond_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v10

    if-eqz v10, :cond_13

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzcz;->zzn(I)Z

    :cond_13
    :goto_d
    const/4 v10, 0x1

    if-eq v10, v7, :cond_14

    goto :goto_e

    :cond_14
    move-object v2, v13

    :goto_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    goto :goto_f

    :cond_15
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzvo;->zzc:I

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzcz;->zze(I)I

    move-result v1

    if-ne v0, v1, :cond_16

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzcz;->zzj()J

    :cond_16
    move-wide/from16 v5, v23

    :cond_17
    :goto_f
    move-wide v13, v5

    move v5, v8

    move v6, v9

    move/from16 v7, v18

    move-object v9, v2

    move-wide/from16 v17, v3

    :goto_10
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    cmp-long v2, v13, v0

    if-eqz v2, :cond_18

    goto :goto_11

    :cond_18
    const/4 v15, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v15, 0x1

    :goto_12
    const/16 v20, 0x3

    if-eqz v6, :cond_1b

    :try_start_0
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-eq v0, v10, :cond_1a

    const/4 v6, 0x4

    invoke-direct {v11, v6}, Lcom/google/android/gms/internal/ads/zzlh;->zzU(I)V

    goto :goto_13

    :cond_1a
    const/4 v6, 0x4

    :goto_13
    const/4 v3, 0x0

    invoke-direct {v11, v3, v3, v3, v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzM(ZZZZ)V

    goto :goto_14

    :cond_1b
    const/4 v3, 0x0

    const/4 v6, 0x4

    :goto_14
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_15
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1c

    aget-object v2, v0, v1

    invoke-interface {v2, v12}, Lcom/google/android/gms/internal/ads/zzmn;->zzN(Lcom/google/android/gms/internal/ads/zzdc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1c
    if-nez v15, :cond_23

    :try_start_1
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    iget-wide v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    const-wide/high16 v21, -0x8000000000000000L

    if-nez v0, :cond_1e

    :cond_1d
    move/from16 v19, v7

    goto :goto_19

    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v23

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_1d

    move/from16 v19, v7

    move-wide/from16 v6, v23

    const/4 v3, 0x0

    :goto_16
    :try_start_2
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v10, v8

    if-ge v3, v2, :cond_22

    aget-object v8, v8, v3

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v8, v8, v3

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzmn;->zzo()Lcom/google/android/gms/internal/ads/zzxf;

    move-result-object v8

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzc:[Lcom/google/android/gms/internal/ads/zzxf;

    aget-object v10, v10, v3

    if-eq v8, v10, :cond_1f

    goto :goto_17

    :cond_1f
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v8, v8, v3

    move/from16 v23, v3

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzmn;->zzcW()J

    move-result-wide v2

    cmp-long v8, v2, v21

    if-nez v8, :cond_20

    move-wide/from16 v23, v21

    goto :goto_19

    :cond_20
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v6, v2

    goto :goto_18

    :cond_21
    :goto_17
    move/from16 v23, v3

    :goto_18
    add-int/lit8 v3, v23, 0x1

    const/4 v2, 0x2

    const/4 v10, 0x1

    goto :goto_16

    :cond_22
    move-wide/from16 v23, v6

    goto :goto_19

    :catchall_0
    move-exception v0

    move/from16 v1, v19

    goto/16 :goto_21

    :goto_19
    move-object/from16 v2, p1

    const/4 v10, 0x0

    move-wide v3, v4

    const/16 v21, 0x4

    move-wide/from16 v5, v23

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzlt;->zzp(Lcom/google/android/gms/internal/ads/zzdc;JJ)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzR(Z)V

    goto :goto_1b

    :catchall_1
    move-exception v0

    const/16 v21, 0x4

    move v1, v7

    goto/16 :goto_20

    :cond_23
    move/from16 v19, v7

    const/4 v10, 0x0

    const/16 v21, 0x4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    invoke-virtual {v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzlt;->zzh(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzlr;)Lcom/google/android/gms/internal/ads/zzlr;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzq()V

    :cond_24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    goto :goto_1a

    :cond_25
    invoke-direct {v11, v9, v13, v14, v5}, Lcom/google/android/gms/internal/ads/zzlh;->zzv(Lcom/google/android/gms/internal/ads/zzvo;JZ)J

    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide v13, v0

    :cond_26
    :goto_1b
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    move/from16 v1, v19

    const/4 v2, 0x1

    if-eq v2, v1, :cond_27

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1c

    :cond_27
    move-wide v6, v13

    :goto_1c
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzlh;->zzab(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JZ)V

    if-nez v15, :cond_29

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    cmp-long v2, v17, v0

    if-eqz v2, :cond_28

    goto :goto_1d

    :cond_28
    const/4 v13, 0x0

    goto :goto_1f

    :cond_29
    :goto_1d
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    if-eqz v15, :cond_2a

    if-eqz p2, :cond_2a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcz;->zzg:Z

    if-nez v0, :cond_2a

    const/16 v27, 0x1

    goto :goto_1e

    :cond_2a
    const/16 v27, 0x0

    :goto_1e
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2b

    const/16 v20, 0x4

    :cond_2b
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v17

    move/from16 v9, v27

    const/4 v13, 0x0

    move/from16 v10, v20

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    :goto_1f
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzN()V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-direct {v11, v12, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzP(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzdc;)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzmg;->zzf(Lcom/google/android/gms/internal/ads/zzdc;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v10, 0x0

    iput-object v10, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzH:Lcom/google/android/gms/internal/ads/zzlg;

    :cond_2c
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzlh;->zzE(Z)V

    return-void

    :catchall_2
    move-exception v0

    move/from16 v1, v19

    :goto_20
    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_22

    :catchall_3
    move-exception v0

    move v1, v7

    :goto_21
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x4

    :goto_22
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    const/4 v6, 0x1

    if-eq v6, v1, :cond_2d

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_23

    :cond_2d
    move-wide/from16 v25, v13

    :goto_23
    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    const/16 v22, 0x1

    move-wide/from16 v6, v25

    move/from16 v8, v19

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzlh;->zzab(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JZ)V

    if-nez v15, :cond_2f

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    cmp-long v3, v17, v1

    if-eqz v3, :cond_2e

    goto :goto_24

    :cond_2e
    move-object v13, v10

    goto :goto_26

    :cond_2f
    :goto_24
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    if-eqz v15, :cond_30

    if-eqz p2, :cond_30

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzcz;->zzg:Z

    if-nez v1, :cond_30

    goto :goto_25

    :cond_30
    const/16 v22, 0x0

    :goto_25
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_31

    const/16 v20, 0x4

    :cond_31
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v17

    move/from16 v9, v22

    move-object v13, v10

    move/from16 v10, v20

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    :goto_26
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzN()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-direct {v11, v12, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzP(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzdc;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzmg;->zzf(Lcom/google/android/gms/internal/ads/zzdc;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v1

    if-nez v1, :cond_32

    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzH:Lcom/google/android/gms/internal/ads/zzlg;

    :cond_32
    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzE(Z)V

    throw v0
.end method

.method private final zzG(Lcom/google/android/gms/internal/ads/zzcl;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzlh;->zzH(Lcom/google/android/gms/internal/ads/zzcl;FZZ)V

    return-void
.end method

.method private final zzH(Lcom/google/android/gms/internal/ads/zzcl;FZZ)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    :cond_0
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    iget-wide v6, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    iget v8, v15, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    iget-object v9, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Lcom/google/android/gms/internal/ads/zzjh;

    iget-boolean v10, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Z

    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzh:Lcom/google/android/gms/internal/ads/zzxr;

    iget-object v12, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    iget-object v13, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    iget-object v14, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Z

    move-object v0, v15

    move v15, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzm:I

    move/from16 v16, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzmg;

    move-object/from16 p3, v1

    move-object/from16 v27, v1

    move-object/from16 p4, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzq:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    move-wide/from16 v22, v1

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzs:J

    move-wide/from16 v24, v0

    const/16 v26, 0x0

    move-object/from16 v17, p1

    move-object/from16 v2, p4

    move-object/from16 v1, v27

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/zzmg;-><init>(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JJILcom/google/android/gms/internal/ads/zzjh;ZLcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvo;ZILcom/google/android/gms/internal/ads/zzcl;JJJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    :cond_1
    move-object/from16 v1, p1

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_2

    aget-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v4, v2

    :goto_2
    const/4 v4, 0x2

    if-ge v3, v4, :cond_5

    aget-object v4, v2, v3

    if-eqz v4, :cond_4

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    move/from16 v6, p2

    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzmn;->zzM(FF)V

    goto :goto_3

    :cond_4
    move/from16 v6, p2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final zzI()V
    .locals 15

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzae()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzd()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzd()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzlh;->zzu(J)J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v4

    if-ne v0, v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/zzlr;->zzb:J

    :goto_0
    sub-long/2addr v4, v6

    move-wide v13, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzf:Lcom/google/android/gms/internal/ads/zzlk;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzt:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v8

    iget v12, v8, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    move-wide v8, v13

    move-wide v10, v2

    invoke-interface/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzlk;->zzh(Lcom/google/android/gms/internal/ads/zzpj;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JJF)Z

    move-result v4

    if-nez v4, :cond_3

    const-wide/32 v5, 0x7a120

    cmp-long v7, v2, v5

    if-gez v7, :cond_3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzm:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    invoke-interface {v4, v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzvm;->zzj(JZ)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzf:Lcom/google/android/gms/internal/ads/zzlk;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzt:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v0

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    move-wide v8, v13

    move-wide v10, v2

    invoke-interface/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzlk;->zzh(Lcom/google/android/gms/internal/ads/zzpj;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JJF)Z

    move-result v1

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v4

    :goto_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzC:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzd()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzB:J

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzlq;->zzk(JFJ)V

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzY()V

    return-void
.end method

.method private final zzJ()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzlf;->zzc(Lcom/google/android/gms/internal/ads/zzmg;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzlf;->zze(Lcom/google/android/gms/internal/ads/zzlf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzN:Lcom/google/android/gms/internal/ads/zzjs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjs;->zza:Lcom/google/android/gms/internal/ads/zzkw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzkw;->zzT(Lcom/google/android/gms/internal/ads/zzlf;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzlf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzmg;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    :cond_0
    return-void
.end method

.method private final zzK()V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    if-eqz v2, :cond_d

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-nez v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/internal/ads/zzlq;->zzj(FLcom/google/android/gms/internal/ads/zzdc;)Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v5

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v6

    if-ne v2, v6, :cond_1

    move-object v13, v5

    goto :goto_1

    :cond_1
    move-object v13, v3

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    array-length v7, v7

    array-length v6, v6

    if-eq v7, v6, :cond_2

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    array-length v7, v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzzn;->zza(Lcom/google/android/gms/internal/ads/zzzn;I)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v9, 0x1

    :goto_3
    and-int/2addr v4, v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    move-object v3, v13

    goto :goto_0

    :cond_5
    :goto_4
    const/4 v8, 0x4

    const/4 v6, 0x2

    if-eqz v4, :cond_b

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzlt;->zzn(Lcom/google/android/gms/internal/ads/zzlq;)Z

    move-result v16

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v0, v0

    new-array v4, v6, [Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    move-object v12, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzlq;->zzb(Lcom/google/android/gms/internal/ads/zzzn;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-eq v1, v8, :cond_6

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    cmp-long v2, v12, v0

    if-eqz v2, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    move-object/from16 v16, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v18, v2

    move-wide v2, v12

    move-object/from16 v20, v4

    move-wide/from16 v4, v18

    move-object/from16 v15, v16

    const/4 v11, 0x2

    move v8, v14

    move/from16 v9, v17

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    if-eqz v14, :cond_7

    invoke-direct {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzlh;->zzO(J)V

    :cond_7
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v0, v0

    new-array v0, v11, [Z

    const/4 v9, 0x0

    :goto_6
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v2, v1

    if-ge v9, v11, :cond_a

    aget-object v1, v1, v9

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v2

    aput-boolean v2, v0, v9

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzlq;->zzc:[Lcom/google/android/gms/internal/ads/zzxf;

    aget-object v3, v3, v9

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzmn;->zzo()Lcom/google/android/gms/internal/ads/zzxf;

    move-result-object v2

    if-eq v3, v2, :cond_8

    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzA(Lcom/google/android/gms/internal/ads/zzmn;)V

    goto :goto_7

    :cond_8
    aget-boolean v2, v20, v9

    if-eqz v2, :cond_9

    iget-wide v2, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzmn;->zzJ(J)V

    :cond_9
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-direct {v10, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzC([ZJ)V

    goto :goto_8

    :cond_b
    const/4 v11, 0x2

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzlt;->zzn(Lcom/google/android/gms/internal/ads/zzlq;)Z

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzlr;->zzb:J

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzlq;->zza(Lcom/google/android/gms/internal/ads/zzzn;JZ)J

    :cond_c
    :goto_8
    const/4 v0, 0x1

    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzE(Z)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzI()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzaa()V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    invoke-interface {v0, v11}, Lcom/google/android/gms/internal/ads/zzfb;->zzi(I)Z

    :cond_d
    :goto_9
    return-void
.end method

.method private final zzL()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzK()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzR(Z)V

    return-void
.end method

.method private final zzM(ZZZZ)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzfb;->zzf(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzL:Lcom/google/android/gms/internal/ads/zzjh;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzlh;->zzac(ZZ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjf;->zzi()V

    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v0, v6

    const/4 v7, 0x0

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v2, :cond_0

    aget-object v0, v6, v7

    :try_start_0
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzA(Lcom/google/android/gms/internal/ads/zzmn;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, Lcom/google/android/gms/internal/ads/zzfk;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v0, v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v2, :cond_2

    aget-object v0, v6, v7

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzb:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmn;->zzI()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v8, v0, v9}, Lcom/google/android/gms/internal/ads/zzfk;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzG:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzlh;->zzah(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzcz;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    :goto_6
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_5

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzH:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzx(Lcom/google/android/gms/internal/ads/zzdc;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-wide/from16 v27, v6

    move-wide v9, v10

    if-nez v0, :cond_6

    goto :goto_7

    :cond_5
    move-wide/from16 v27, v6

    move-wide v9, v8

    :cond_6
    const/4 v5, 0x0

    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzj()V

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzC:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    if-eqz p3, :cond_7

    instance-of v4, v0, Lcom/google/android/gms/internal/ads/zzml;

    if-eqz v4, :cond_7

    check-cast v0, Lcom/google/android/gms/internal/ads/zzml;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzmf;->zzq()Lcom/google/android/gms/internal/ads/zzxi;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzml;->zzx(Lcom/google/android/gms/internal/ads/zzxi;)Lcom/google/android/gms/internal/ads/zzml;

    move-result-object v0

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_7

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v4, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdb;->zzb()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzvo;->zzd:J

    invoke-direct {v4, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzvo;-><init>(Ljava/lang/Object;J)V

    move-object v7, v0

    move-object/from16 v19, v4

    goto :goto_8

    :cond_7
    move-object v7, v0

    move-object/from16 v19, v2

    :goto_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-eqz p4, :cond_8

    goto :goto_9

    :cond_8
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Lcom/google/android/gms/internal/ads/zzjh;

    :goto_9
    move-object v14, v3

    if-eqz v5, :cond_9

    sget-object v3, Lcom/google/android/gms/internal/ads/zzxr;->zza:Lcom/google/android/gms/internal/ads/zzxr;

    goto :goto_a

    :cond_9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzh:Lcom/google/android/gms/internal/ads/zzxr;

    :goto_a
    move-object/from16 v16, v3

    if-eqz v5, :cond_a

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzlh;->zze:Lcom/google/android/gms/internal/ads/zzzn;

    goto :goto_b

    :cond_a
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    :goto_b
    move-object/from16 v17, v3

    if-eqz v5, :cond_b

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgbc;->zzm()Lcom/google/android/gms/internal/ads/zzgbc;

    move-result-object v2

    goto :goto_c

    :cond_b
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    :goto_c
    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    const/4 v15, 0x0

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Z

    move/from16 v20, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzm:I

    move/from16 v21, v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzcl;

    move-object/from16 v22, v2

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object v6, v0

    move-object/from16 v8, v19

    move-wide/from16 v11, v27

    move-wide/from16 v23, v27

    invoke-direct/range {v6 .. v31}, Lcom/google/android/gms/internal/ads/zzmg;-><init>(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JJILcom/google/android/gms/internal/ads/zzjh;ZLcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvo;ZILcom/google/android/gms/internal/ads/zzcl;JJJJZ)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    if-eqz p3, :cond_c

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzmf;->zzh()V

    :cond_c
    return-void
.end method

.method private final zzN()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzlr;->zzh:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzy:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzz:Z

    return-void
.end method

.method private final zzO(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v0

    :goto_0
    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzjf;->zzf(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length p2, p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    aget-object v1, p1, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzmn;->zzJ(J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object p1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final zzP(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzdc;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzo:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzo:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzle;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzle;->zzb:Ljava/lang/Object;

    sget p1, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    const/4 p1, 0x0

    throw p1
.end method

.method private final zzQ(JJ)V
    .locals 0

    add-long/2addr p1, p3

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/4 p4, 0x2

    invoke-interface {p3, p4, p1, p2}, Lcom/google/android/gms/internal/ads/zzfb;->zzj(IJ)Z

    return-void
.end method

.method private final zzR(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzlh;->zzw(Lcom/google/android/gms/internal/ads/zzvo;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    :cond_0
    return-void
.end method

.method private final zzS(Lcom/google/android/gms/internal/ads/zzcl;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzf(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzjf;->zzg(Lcom/google/android/gms/internal/ads/zzcl;)V

    return-void
.end method

.method private final zzT(ZIZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzlf;->zzb(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzmg;->zzc(ZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzlh;->zzac(ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    array-length p4, p3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p4, :cond_0

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzai()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzX()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzaa()V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 p3, 0x3

    const/4 p4, 0x2

    if-ne p2, p3, :cond_3

    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzlh;->zzac(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzjf;->zzh()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzV()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    invoke-interface {p1, p4}, Lcom/google/android/gms/internal/ads/zzfb;->zzi(I)Z

    return-void

    :cond_3
    if-ne p2, p4, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    invoke-interface {p1, p4}, Lcom/google/android/gms/internal/ads/zzfb;->zzi(I)Z

    :cond_4
    return-void
.end method

.method private final zzU(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzM:J

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzmg;->zze(I)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    :cond_1
    return-void
.end method

.method private final zzV()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v2, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzzn;->zzb(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmn;->zzcU()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmn;->zzO()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final zzW(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzF:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzM(ZZZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzf:Lcom/google/android/gms/internal/ads/zzlk;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzt:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzlk;->zze(Lcom/google/android/gms/internal/ads/zzpj;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzU(I)V

    return-void
.end method

.method private final zzX()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjf;->zzi()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzam(Lcom/google/android/gms/internal/ads/zzmn;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final zzY()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzd()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzC:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvm;->zzp()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v14, 0x1

    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Z

    if-eq v14, v2, :cond_2

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzd:J

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Lcom/google/android/gms/internal/ads/zzjh;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzh:Lcom/google/android/gms/internal/ads/zzxr;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzvo;

    move-object/from16 v18, v2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Z

    move/from16 v19, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzm:I

    move/from16 v20, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzcl;

    move-object/from16 v21, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzmg;

    move-object v5, v2

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    move-wide/from16 v22, v3

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzq:J

    move-wide/from16 v24, v3

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    move-wide/from16 v26, v3

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzs:J

    move-wide/from16 v28, v3

    const/16 v30, 0x0

    invoke-direct/range {v5 .. v30}, Lcom/google/android/gms/internal/ads/zzmg;-><init>(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JJILcom/google/android/gms/internal/ads/zzjh;ZLcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvo;ZILcom/google/android/gms/internal/ads/zzcl;JJJJZ)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    :cond_2
    return-void
.end method

.method private final zzZ(Lcom/google/android/gms/internal/ads/zzvo;Lcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v7, p3, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzf:Lcom/google/android/gms/internal/ads/zzlk;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzt:Lcom/google/android/gms/internal/ads/zzpj;

    move-object v4, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzlk;->zzf(Lcom/google/android/gms/internal/ads/zzpj;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;[Lcom/google/android/gms/internal/ads/zzmn;Lcom/google/android/gms/internal/ads/zzxr;[Lcom/google/android/gms/internal/ads/zzzg;)V

    return-void
.end method

.method private final zzaa()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvm;->zzd()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    const/4 v10, 0x0

    cmp-long v1, v6, v2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzr()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzn(Lcom/google/android/gms/internal/ads/zzlq;)Z

    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzE(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzI()V

    :cond_2
    invoke-direct {p0, v6, v7}, Lcom/google/android/gms/internal/ads/zzlh;->zzO(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    :goto_1
    move-object v0, p0

    move-wide v2, v6

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    goto/16 :goto_6

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzjf;->zzb(Z)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v3

    sub-long v6, v1, v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzK:Z

    if-eqz v2, :cond_6

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzK:Z

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzJ:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_8

    goto :goto_4

    :goto_3
    if-eqz v5, :cond_9

    if-ltz v2, :cond_7

    if-nez v2, :cond_9

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-gez v5, :cond_9

    :cond_7
    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_8

    :goto_4
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzo:Ljava/util/ArrayList;

    add-int/lit8 v8, v3, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzle;

    goto :goto_3

    :cond_8
    move-object v5, v4

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzo:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzle;

    :cond_a
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzJ:I

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjf;->zzj()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    const/4 v8, 0x1

    const/4 v9, 0x6

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzs:J

    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzd()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzc()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzt()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzq:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Z

    if-eqz v1, :cond_e

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzaj(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzcl;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzO:Lcom/google/android/gms/internal/ads/zzja;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzlh;->zzs(Lcom/google/android/gms/internal/ads/zzdc;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzt()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzja;->zza(JJ)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzcl;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcl;->zzd:F

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcl;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(FF)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzS(Lcom/google/android/gms/internal/ads/zzcl;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzcl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    invoke-direct {p0, v0, v1, v10, v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzH(Lcom/google/android/gms/internal/ads/zzcl;FZZ)V

    :cond_e
    :goto_7
    return-void
.end method

.method private final zzab(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzlh;->zzaj(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzcl;

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzcl;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzlh;->zzS(Lcom/google/android/gms/internal/ads/zzcl;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzcl;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3, p3}, Lcom/google/android/gms/internal/ads/zzlh;->zzH(Lcom/google/android/gms/internal/ads/zzcl;FZZ)V

    return-void

    :cond_1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzO:Lcom/google/android/gms/internal/ads/zzja;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdb;->zzl:Lcom/google/android/gms/internal/ads/zzbk;

    sget v4, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzja;->zzd(Lcom/google/android/gms/internal/ads/zzbk;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p5, v0

    if-eqz v4, :cond_2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzO:Lcom/google/android/gms/internal/ads/zzja;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p5, p6}, Lcom/google/android/gms/internal/ads/zzlh;->zzs(Lcom/google/android/gms/internal/ads/zzdc;Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzja;->zze(J)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdb;->zzc:Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {p3, p2, p4}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {p3, p2, p4, v2, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzdb;->zzc:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzgd;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzO:Lcom/google/android/gms/internal/ads/zzja;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzja;->zze(J)V

    return-void
.end method

.method private final zzac(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzA:Z

    if-eqz p2, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzB:J

    return-void
.end method

.method private final declared-synchronized zzad(Lcom/google/android/gms/internal/ads/zzfyw;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzkx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzkx;->zza:Lcom/google/android/gms/internal/ads/zzlh;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzlh;->zzx:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-lez v5, :cond_0

    :try_start_1
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    const/4 p2, 0x1

    const/4 v2, 0x1

    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final zzae()Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzd()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zzd()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private static zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzmn;->zzcU()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzag()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzlr;->zze:J

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzai()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    return v3
.end method

.method private static zzah(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzcz;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzcz;->zzg:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final zzai()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzm:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzaj(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdb;->zzb()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzdb;->zzj:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzdb;->zzg:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private static zzak(Lcom/google/android/gms/internal/ads/zzzg;)[Lcom/google/android/gms/internal/ads/zzan;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzzk;->zzc()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzan;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzzk;->zzd(I)Lcom/google/android/gms/internal/ads/zzan;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private static final zzal(Lcom/google/android/gms/internal/ads/zzmj;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzmj;->zzj()Z

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzmj;->zzc()Lcom/google/android/gms/internal/ads/zzmi;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzmj;->zza()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzmj;->zzg()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzmi;->zzt(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzmj;->zzh(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzmj;->zzh(Z)V

    throw v1
.end method

.method private static final zzam(Lcom/google/android/gms/internal/ads/zzmn;)V
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzmn;->zzcU()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzmn;->zzP()V

    :cond_0
    return-void
.end method

.method private static final zzan(Lcom/google/android/gms/internal/ads/zzmn;J)V
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzmn;->zzK()V

    instance-of p1, p0, Lcom/google/android/gms/internal/ads/zzxv;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzxv;

    const/4 p0, 0x0

    throw p0
.end method

.method static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzlh;)Lcom/google/android/gms/internal/ads/zzfb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    return-object p0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzlh;Lcom/google/android/gms/internal/ads/zzlr;J)Lcom/google/android/gms/internal/ads/zzlq;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzf:Lcom/google/android/gms/internal/ads/zzlk;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzlq;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzd:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlk;->zzj()Lcom/google/android/gms/internal/ads/zzzv;

    move-result-object v6

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzlh;->zze:Lcom/google/android/gms/internal/ads/zzzn;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzc:[Lcom/google/android/gms/internal/ads/zzmp;

    move-object v1, v10

    move-wide v3, p2

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzlq;-><init>([Lcom/google/android/gms/internal/ads/zzmp;JLcom/google/android/gms/internal/ads/zzzm;Lcom/google/android/gms/internal/ads/zzzv;Lcom/google/android/gms/internal/ads/zzmf;Lcom/google/android/gms/internal/ads/zzlr;Lcom/google/android/gms/internal/ads/zzzn;)V

    return-object v10
.end method

.method static zzf(Lcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzdc;)Ljava/lang/Object;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p5, p4}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzdc;->zzb()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    const/4 p4, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzdc;->zzi(ILcom/google/android/gms/internal/ads/zzcz;Lcom/google/android/gms/internal/ads/zzdb;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    const/4 p4, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p5, v4}, Lcom/google/android/gms/internal/ads/zzdc;->zzf(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p6, p4}, Lcom/google/android/gms/internal/ads/zzdc;->zzf(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static final synthetic zzr(Lcom/google/android/gms/internal/ads/zzmj;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzal(Lcom/google/android/gms/internal/ads/zzmj;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzfk;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final zzs(Lcom/google/android/gms/internal/ads/zzdc;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzdb;->zzg:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdb;->zzb()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzdb;->zzj:Z

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzdb;->zzh:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzdb;->zzg:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzgd;->zzr(J)J

    move-result-wide p1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method private final zzt()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzu(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final zzu(J)J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzd()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzvo;JZ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzlh;->zzw(Lcom/google/android/gms/internal/ads/zzvo;JZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final zzw(Lcom/google/android/gms/internal/ads/zzvo;JZZ)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzX()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzac(ZZ)V

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget p5, p5, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzU(I)V

    :cond_1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object p5

    move-object v2, p5

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne p5, v2, :cond_4

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide p4

    add-long/2addr p4, p2

    const-wide/16 v3, 0x0

    cmp-long p1, p4, v3

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length p4, p1

    const/4 p4, 0x0

    :goto_2
    if-ge p4, v1, :cond_5

    aget-object p5, p1, p4

    invoke-direct {p0, p5}, Lcom/google/android/gms/internal/ads/zzlh;->zzA(Lcom/google/android/gms/internal/ads/zzmn;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object p1

    if-eq p1, v2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlt;->zza()Lcom/google/android/gms/internal/ads/zzlq;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzlt;->zzn(Lcom/google/android/gms/internal/ads/zzlq;)Z

    const-wide p4, 0xe8d4a51000L

    invoke-virtual {v2, p4, p5}, Lcom/google/android/gms/internal/ads/zzlq;->zzp(J)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzB()V

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    if-eqz v2, :cond_a

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzlt;->zzn(Lcom/google/android/gms/internal/ads/zzlq;)Z

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-nez p1, :cond_8

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzlr;->zzb(J)Lcom/google/android/gms/internal/ads/zzlr;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    goto :goto_4

    :cond_8
    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/zzlq;->zze:Z

    if-eqz p1, :cond_9

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvm;->zze(J)J

    move-result-wide p2

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    iget-wide p4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzm:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5, v0}, Lcom/google/android/gms/internal/ads/zzvm;->zzj(JZ)V

    :cond_9
    :goto_4
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzlh;->zzO(J)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzI()V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlt;->zzj()V

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzlh;->zzO(J)V

    :goto_5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzE(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzi(I)Z

    return-wide p2
.end method

.method private final zzx(Lcom/google/android/gms/internal/ads/zzdc;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzmg;->zzh()Lcom/google/android/gms/internal/ads/zzvo;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzE:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzg(Z)I

    move-result v6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzdc;->zzl(Lcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzlt;->zzi(Lcom/google/android/gms/internal/ads/zzdc;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzvo;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {p1, v0, v4}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget p1, v3, Lcom/google/android/gms/internal/ads/zzvo;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzcz;->zze(I)I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcz;->zzj()J

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private static zzy(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzlg;ZIZLcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;)Landroid/util/Pair;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v3

    if-ne v2, v3, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:I

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzl(Lcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzdc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzcz;->zzg:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    const-wide/16 v3, 0x0

    move-object/from16 v11, p5

    invoke-virtual {v10, v2, v11, v3, v4}, Lcom/google/android/gms/internal/ads/zzdc;->zze(ILcom/google/android/gms/internal/ads/zzdb;J)Lcom/google/android/gms/internal/ads/zzdb;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzdb;->zzp:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzdc;->zza(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    :goto_1
    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzdc;->zzl(Lcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v11, p5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzlh;->zzf(Lcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzdc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v8}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    move-result-object v0

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzcz;->zzd:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :catch_0
    :cond_5
    return-object v9
.end method

.method private final zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;
    .locals 16
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzK:Z

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    cmp-long v1, p2, v7

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzK:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzN()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzh:Lcom/google/android/gms/internal/ads/zzxr;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzi:Lcom/google/android/gms/internal/ads/zzzn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzj:Ljava/util/List;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzmf;->zzj()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v7, Lcom/google/android/gms/internal/ads/zzxr;->zza:Lcom/google/android/gms/internal/ads/zzxr;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzh()Lcom/google/android/gms/internal/ads/zzxr;

    move-result-object v7

    :goto_2
    if-nez v1, :cond_3

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzlh;->zze:Lcom/google/android/gms/internal/ads/zzzn;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v8

    :goto_3
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzgaz;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzgaz;-><init>()V

    array-length v11, v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v12, v11, :cond_6

    aget-object v14, v9, v12

    if-eqz v14, :cond_5

    invoke-interface {v14, v3}, Lcom/google/android/gms/internal/ads/zzzk;->zzd(I)Lcom/google/android/gms/internal/ads/zzan;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzan;->zzl:Lcom/google/android/gms/internal/ads/zzcd;

    if-nez v14, :cond_4

    new-instance v14, Lcom/google/android/gms/internal/ads/zzcd;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    new-array v15, v3, [Lcom/google/android/gms/internal/ads/zzcc;

    invoke-direct {v14, v4, v5, v15}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(J[Lcom/google/android/gms/internal/ads/zzcc;)V

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/zzgaz;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaz;

    goto :goto_5

    :cond_4
    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/zzgaz;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaz;

    const/4 v13, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v5, p4

    goto :goto_4

    :cond_6
    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgaz;->zzi()Lcom/google/android/gms/internal/ads/zzgbc;

    move-result-object v4

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgbc;->zzm()Lcom/google/android/gms/internal/ads/zzgbc;

    move-result-object v4

    :goto_6
    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzlr;->zzc:J

    move-wide/from16 v11, p4

    cmp-long v13, v9, v11

    if-eqz v13, :cond_9

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/ads/zzlr;->zza(J)Lcom/google/android/gms/internal/ads/zzlr;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    goto :goto_7

    :cond_8
    move-wide/from16 v11, p4

    :cond_9
    :goto_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v1

    :goto_8
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v5, v5

    const/4 v5, 0x2

    if-ge v3, v5, :cond_b

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzzn;->zzb(I)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v5, v5, v3

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzmn;->zzb()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_b

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzzn;->zzb:[Lcom/google/android/gms/internal/ads/zzmq;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzmq;->zzb:I

    goto :goto_9

    :cond_a
    const/4 v6, 0x1

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    move-object v15, v4

    goto :goto_a

    :cond_c
    move-wide v11, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zze:Lcom/google/android/gms/internal/ads/zzzn;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzxr;->zza:Lcom/google/android/gms/internal/ads/zzxr;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgbc;->zzm()Lcom/google/android/gms/internal/ads/zzgbc;

    move-result-object v4

    move-object v14, v1

    move-object v13, v3

    move-object v15, v4

    goto :goto_b

    :cond_d
    move-object v15, v1

    :goto_a
    move-object v13, v7

    move-object v14, v8

    :goto_b
    if-eqz p8, :cond_e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    move/from16 v3, p9

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzlf;->zzd(I)V

    :cond_e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzt()J

    move-result-wide v9

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    invoke-virtual/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/zzmg;->zzb(Lcom/google/android/gms/internal/ads/zzvo;JJJJLcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 35

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v15, 0x0

    const/4 v10, -0x1

    const/4 v8, 0x3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    return v1

    :pswitch_1
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    invoke-virtual {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzmf;->zzc(IILjava/util/List;)Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v1

    :goto_0
    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/zzlh;->zzF(Lcom/google/android/gms/internal/ads/zzdc;Z)V

    goto/16 :goto_42

    :pswitch_2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzL()V

    goto/16 :goto_42

    :pswitch_3
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzy:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzN()V

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzz:Z

    if-eqz v1, :cond_6a

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    if-eq v1, v2, :cond_6a

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzlh;->zzR(Z)V

    :cond_1
    :goto_2
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzlh;->zzE(Z)V

    goto/16 :goto_42

    :pswitch_4
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzmf;->zzb()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v1

    invoke-direct {v11, v1, v14}, Lcom/google/android/gms/internal/ads/zzlh;->zzF(Lcom/google/android/gms/internal/ads/zzdc;Z)V

    goto/16 :goto_42

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzxi;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzmf;->zzo(Lcom/google/android/gms/internal/ads/zzxi;)Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzxi;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    invoke-virtual {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzmf;->zzm(IILcom/google/android/gms/internal/ads/zzxi;)Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzld;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzld;->zza:I

    invoke-virtual {v2, v13, v13, v13, v15}, Lcom/google/android/gms/internal/ads/zzmf;->zzl(IIILcom/google/android/gms/internal/ads/zzxi;)Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzlc;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    if-ne v1, v10, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzmf;->zza()I

    move-result v1

    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzc(Lcom/google/android/gms/internal/ads/zzlc;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzd(Lcom/google/android/gms/internal/ads/zzlc;)Lcom/google/android/gms/internal/ads/zzxi;

    move-result-object v2

    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzmf;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzxi;)Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zza(Lcom/google/android/gms/internal/ads/zzlc;)I

    move-result v2

    if-eq v2, v10, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzlg;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzml;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzc(Lcom/google/android/gms/internal/ads/zzlc;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzd(Lcom/google/android/gms/internal/ads/zzlc;)Lcom/google/android/gms/internal/ads/zzxi;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzml;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzxi;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zza(Lcom/google/android/gms/internal/ads/zzlc;)I

    move-result v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzb(Lcom/google/android/gms/internal/ads/zzlc;)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzlg;-><init>(Lcom/google/android/gms/internal/ads/zzdc;IJ)V

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzH:Lcom/google/android/gms/internal/ads/zzlg;

    :cond_3
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzc(Lcom/google/android/gms/internal/ads/zzlc;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzd(Lcom/google/android/gms/internal/ads/zzlc;)Lcom/google/android/gms/internal/ads/zzxi;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzmf;->zzn(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzxi;)Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcl;

    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/zzlh;->zzG(Lcom/google/android/gms/internal/ads/zzcl;Z)V

    goto/16 :goto_42

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzmj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzmj;->zzb()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfk;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzmj;->zzh(Z)V

    goto/16 :goto_42

    :cond_4
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzp:Lcom/google/android/gms/internal/ads/zzer;

    invoke-interface {v3, v2, v15}, Lcom/google/android/gms/internal/ads/zzer;->zzb(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzfb;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzky;

    invoke-direct {v3, v11, v1}, Lcom/google/android/gms/internal/ads/zzky;-><init>(Lcom/google/android/gms/internal/ads/zzlh;Lcom/google/android/gms/internal/ads/zzmj;)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzfb;->zzh(Ljava/lang/Runnable;)Z

    goto/16 :goto_42

    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzmj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzmj;->zzb()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzj:Landroid/os/Looper;

    if-ne v2, v3, :cond_6

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzal(Lcom/google/android/gms/internal/ads/zzmj;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-eq v1, v8, :cond_5

    if-ne v1, v5, :cond_6a

    :cond_5
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzfb;->zzi(I)Z

    goto/16 :goto_42

    :cond_6
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/16 v3, 0xf

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V

    goto/16 :goto_42

    :pswitch_d
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzF:Z

    if-eq v3, v2, :cond_9

    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzF:Z

    if-nez v2, :cond_9

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v3, v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_9

    aget-object v4, v2, v3

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzb:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzmn;->zzI()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_6a

    monitor-enter p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_42

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :pswitch_e
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzE:Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzr(Lcom/google/android/gms/internal/ads/zzdc;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzlh;->zzR(Z)V

    goto/16 :goto_2

    :pswitch_f
    iget v1, v1, Landroid/os/Message;->arg1:I

    iput v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzD:I

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzq(Lcom/google/android/gms/internal/ads/zzdc;I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzlh;->zzR(Z)V

    goto/16 :goto_2

    :pswitch_10
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzK()V

    goto/16 :goto_42

    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvm;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzm(Lcom/google/android/gms/internal/ads/zzvm;)Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzlt;->zzl(J)V

    :cond_b
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzI()V

    goto/16 :goto_42

    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvm;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzm(Lcom/google/android/gms/internal/ads/zzvm;)Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzd()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzlq;->zzl(FLcom/google/android/gms/internal/ads/zzdc;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzh()Lcom/google/android/gms/internal/ads/zzxr;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v4

    invoke-direct {v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzlh;->zzZ(Lcom/google/android/gms/internal/ads/zzvo;Lcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzzn;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    if-ne v1, v2, :cond_b

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzlr;->zzb:J

    invoke-direct {v11, v2, v3}, Lcom/google/android/gms/internal/ads/zzlh;->zzO(J)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzB()V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzlr;->zzb:J

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzc:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :pswitch_13
    :try_start_3
    invoke-direct {v11, v14, v13, v14, v13}, Lcom/google/android/gms/internal/ads/zzlh;->zzM(ZZZZ)V

    const/4 v1, 0x0

    :goto_7
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v2, v2

    if-ge v1, v5, :cond_c

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzc:[Lcom/google/android/gms/internal/ads/zzmp;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmp;->zzp()V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmn;->zzG()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzf:Lcom/google/android/gms/internal/ads/zzlk;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzt:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzlk;->zzd(Lcom/google/android/gms/internal/ads/zzpj;)V

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzlh;->zzU(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzi:Landroid/os/HandlerThread;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_d
    monitor-enter p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-boolean v14, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzx:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return v14

    :catchall_1
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1

    :catchall_2
    move-exception v0

    move-object v1, v0

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzi:Landroid/os/HandlerThread;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_e
    monitor-enter p0
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iput-boolean v14, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzx:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v1
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v1

    :pswitch_14
    invoke-direct {v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzlh;->zzW(ZZ)V

    goto/16 :goto_42

    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzmr;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzu:Lcom/google/android/gms/internal/ads/zzmr;

    goto/16 :goto_42

    :pswitch_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcl;

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzS(Lcom/google/android/gms/internal/ads/zzcl;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v1

    invoke-direct {v11, v1, v14}, Lcom/google/android/gms/internal/ads/zzlh;->zzG(Lcom/google/android/gms/internal/ads/zzcl;Z)V

    goto/16 :goto_42

    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    const/16 v17, 0x1

    iget v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzD:I

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzE:Z

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzk:Lcom/google/android/gms/internal/ads/zzdb;

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    move-object/from16 v16, v1

    move/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzlh;->zzy(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzlg;ZIZLcom/google/android/gms/internal/ads/zzdb;Lcom/google/android/gms/internal/ads/zzcz;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_f

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzx(Lcom/google/android/gms/internal/ads/zzdc;)Landroid/util/Pair;

    move-result-object v10

    iget-object v15, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v10

    xor-int/2addr v10, v14

    move-wide v12, v6

    move v9, v10

    move-wide/from16 v3, v16

    goto :goto_a

    :cond_f
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v15, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    cmp-long v15, v12, v6

    if-nez v15, :cond_10

    move-wide v12, v6

    goto :goto_8

    :cond_10
    move-wide v12, v3

    :goto_8
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v15, v8, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzlt;->zzi(Lcom/google/android/gms/internal/ads/zzdc;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzvo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcz;)Lcom/google/android/gms/internal/ads/zzcz;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    iget v4, v8, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzcz;->zze(I)I

    move-result v3

    iget v4, v8, Lcom/google/android/gms/internal/ads/zzvo;->zzc:I

    if-ne v3, v4, :cond_11

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzl:Lcom/google/android/gms/internal/ads/zzcz;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcz;->zzj()J

    :cond_11
    move-object v15, v8

    const-wide/16 v3, 0x0

    const/4 v9, 0x1

    goto :goto_a

    :cond_12
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    cmp-long v15, v9, v6

    if-nez v15, :cond_13

    const/4 v6, 0x1

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    :goto_9
    move v9, v6

    move-object v15, v8

    :goto_a
    :try_start_b
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v6, :cond_14

    :try_start_c
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzH:Lcom/google/android/gms/internal/ads/zzlg;

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v10, v15

    goto/16 :goto_12

    :cond_14
    if-nez v2, :cond_16

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-eq v1, v14, :cond_15

    const/4 v1, 0x4

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzU(I)V

    :cond_15
    const/4 v1, 0x0

    invoke-direct {v11, v1, v14, v1, v14}, Lcom/google/android/gms/internal/ads/zzlh;->zzM(ZZZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_b
    move-wide v7, v3

    move-object v10, v15

    goto/16 :goto_10

    :cond_16
    :try_start_d
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzvo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eqz v1, :cond_17

    :try_start_e
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-eqz v2, :cond_17

    const-wide/16 v6, 0x0

    cmp-long v2, v3, v6

    if-eqz v2, :cond_17

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzu:Lcom/google/android/gms/internal/ads/zzmr;

    invoke-interface {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzvm;->zza(JLcom/google/android/gms/internal/ads/zzmr;)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_c

    :cond_17
    move-wide v1, v3

    :goto_c
    :try_start_f
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v6

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object v10, v15

    :try_start_10
    iget-wide v14, v8, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzgd;->zzu(J)J

    move-result-wide v14

    cmp-long v8, v6, v14

    if-nez v8, :cond_1a

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-eq v7, v5, :cond_18

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1a

    :cond_18
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v7

    move-wide v5, v12

    move v10, v14

    :try_start_11
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    :goto_d
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;
    :try_end_11
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0

    goto/16 :goto_42

    :cond_19
    move-object v10, v15

    move-wide v1, v3

    :cond_1a
    :try_start_12
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v14, 0x4

    if-ne v5, v14, :cond_1b

    const/4 v5, 0x1

    goto :goto_e

    :cond_1b
    const/4 v5, 0x0

    :goto_e
    invoke-direct {v11, v10, v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzlh;->zzv(Lcom/google/android/gms/internal/ads/zzvo;JZ)J

    move-result-wide v14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    cmp-long v1, v3, v14

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    :goto_f
    or-int/2addr v9, v1

    :try_start_13
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v10

    move-wide v6, v12

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzlh;->zzab(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JZ)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    move-wide v7, v14

    :goto_10
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v7

    move-wide v5, v12

    move v10, v14

    :try_start_14
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-wide v7, v14

    move-object v14, v1

    goto :goto_13

    :catchall_6
    move-exception v0

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object v10, v15

    :goto_11
    move-object v1, v0

    :goto_12
    move-object v14, v1

    move-wide v7, v3

    :goto_13
    const/4 v15, 0x2

    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v7

    move-wide v5, v12

    move v10, v15

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    throw v14

    :pswitch_18
    const/4 v14, 0x4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzfb;->zzf(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzmf;->zzj()Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_23

    :cond_1d
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzlt;->zzl(J)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzo()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzlt;->zzg(JLcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzlr;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzc(Lcom/google/android/gms/internal/ads/zzlr;)Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzlr;->zzb:J

    invoke-interface {v3, v11, v6, v7}, Lcom/google/android/gms/internal/ads/zzvm;->zzl(Lcom/google/android/gms/internal/ads/zzvl;J)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v3

    if-ne v3, v2, :cond_1e

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzlr;->zzb:J

    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzO(J)V

    :cond_1e
    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzE(Z)V

    :cond_1f
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzC:Z

    if-eqz v1, :cond_20

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzae()Z

    move-result v1

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzC:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzY()V

    goto :goto_14

    :cond_20
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzI()V

    :goto_14
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    :goto_15
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1c

    :cond_22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzz:Z

    if-eqz v2, :cond_23

    goto/16 :goto_19

    :cond_23
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-eqz v3, :cond_21

    const/4 v3, 0x0

    :goto_16
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v6, v4

    if-ge v3, v5, :cond_25

    aget-object v4, v4, v3

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzc:[Lcom/google/android/gms/internal/ads/zzxf;

    aget-object v6, v6, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzmn;->zzo()Lcom/google/android/gms/internal/ads/zzxf;

    move-result-object v7

    if-ne v7, v6, :cond_21

    if-eqz v6, :cond_24

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzmn;->zzQ()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzlr;->zzf:Z

    goto :goto_15

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-nez v2, :cond_26

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzlq;->zzf()J

    move-result-wide v6

    cmp-long v4, v2, v6

    if-ltz v4, :cond_21

    :cond_26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v9

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->zzb()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v7

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v24, v2

    move-object v2, v4

    const/4 v14, 0x2

    move-object/from16 v5, v24

    move-object v10, v6

    move-object/from16 v25, v7

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v6, v22

    move/from16 v8, v17

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzlh;->zzab(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JZ)V

    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-eqz v1, :cond_29

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvm;->zzd()J

    move-result-wide v1

    cmp-long v3, v1, v14

    if-eqz v3, :cond_29

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzlq;->zzf()J

    move-result-wide v1

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v4, v3

    const/4 v4, 0x0

    :goto_17
    const/4 v5, 0x2

    if-ge v4, v5, :cond_28

    aget-object v5, v3, v4

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzmn;->zzo()Lcom/google/android/gms/internal/ads/zzxf;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-static {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzan(Lcom/google/android/gms/internal/ads/zzmn;J)V

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_28
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzlq;->zzr()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzlt;->zzn(Lcom/google/android/gms/internal/ads/zzlq;)Z

    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzE(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzI()V

    goto/16 :goto_1c

    :cond_29
    const/4 v1, 0x0

    :goto_18
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v2, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_30

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzzn;->zzb(I)Z

    move-result v2

    move-object/from16 v3, v25

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzzn;->zzb(I)Z

    move-result v4

    if-eqz v2, :cond_2b

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmn;->zzR()Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzc:[Lcom/google/android/gms/internal/ads/zzmp;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmp;->zzb()I

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzzn;->zzb:[Lcom/google/android/gms/internal/ads/zzmq;

    aget-object v2, v2, v1

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzzn;->zzb:[Lcom/google/android/gms/internal/ads/zzmq;

    aget-object v5, v5, v1

    if-eqz v4, :cond_2a

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzmq;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v2, v2, v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzlq;->zzf()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzlh;->zzan(Lcom/google/android/gms/internal/ads/zzmn;J)V

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v25, v3

    goto :goto_18

    :cond_2c
    :goto_19
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzlr;->zzi:Z

    if-nez v2, :cond_2d

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzz:Z

    if-eqz v2, :cond_30

    :cond_2d
    const/4 v2, 0x0

    :goto_1a
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v4, v3

    const/4 v4, 0x2

    if-ge v2, v4, :cond_30

    aget-object v3, v3, v2

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzc:[Lcom/google/android/gms/internal/ads/zzxf;

    aget-object v4, v4, v2

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzmn;->zzo()Lcom/google/android/gms/internal/ads/zzxf;

    move-result-object v5

    if-ne v5, v4, :cond_2f

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzmn;->zzQ()Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/zzlr;->zze:J

    cmp-long v6, v4, v14

    if-eqz v6, :cond_2e

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v6

    add-long/2addr v6, v4

    goto :goto_1b

    :cond_2e
    move-wide v6, v14

    :goto_1b
    invoke-static {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzlh;->zzan(Lcom/google/android/gms/internal/ads/zzmn;J)V

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_30
    :goto_1c
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    if-eq v2, v1, :cond_37

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzg:Z

    if-eqz v1, :cond_31

    goto :goto_1f

    :cond_31
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1d
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v6, v5

    const/4 v6, 0x2

    if-ge v3, v6, :cond_36

    aget-object v5, v5, v3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzmn;->zzo()Lcom/google/android/gms/internal/ads/zzxf;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzc:[Lcom/google/android/gms/internal/ads/zzxf;

    aget-object v7, v7, v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzzn;->zzb(I)Z

    move-result v8

    if-eqz v8, :cond_32

    if-eq v6, v7, :cond_35

    :cond_32
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzmn;->zzR()Z

    move-result v6

    if-nez v6, :cond_33

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    aget-object v6, v6, v3

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzlh;->zzak(Lcom/google/android/gms/internal/ads/zzzg;)[Lcom/google/android/gms/internal/ads/zzan;

    move-result-object v28

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzc:[Lcom/google/android/gms/internal/ads/zzxf;

    aget-object v29, v6, v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzf()J

    move-result-wide v30

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zze()J

    move-result-wide v32

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    move-object/from16 v27, v5

    move-object/from16 v34, v6

    invoke-interface/range {v27 .. v34}, Lcom/google/android/gms/internal/ads/zzmn;->zzH([Lcom/google/android/gms/internal/ads/zzan;Lcom/google/android/gms/internal/ads/zzxf;JJLcom/google/android/gms/internal/ads/zzvo;)V

    goto :goto_1e

    :cond_33
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzmn;->zzW()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-direct {v11, v5}, Lcom/google/android/gms/internal/ads/zzlh;->zzA(Lcom/google/android/gms/internal/ads/zzmn;)V

    goto :goto_1e

    :cond_34
    const/4 v4, 0x1

    :cond_35
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_36
    if-nez v4, :cond_37

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzB()V

    :cond_37
    :goto_1f
    const/4 v1, 0x0

    :goto_20
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzai()Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzz:Z

    if-nez v2, :cond_3e

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlq;->zzf()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-ltz v7, :cond_3e

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzg:Z

    if-eqz v2, :cond_3e

    if-eqz v1, :cond_38

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzJ()V

    :cond_38
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zza()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1
    :try_end_14
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_14 .. :try_end_14} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_14 .. :try_end_14} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_15
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzvo;->zza:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Lcom/google/android/gms/internal/ads/zzvo;

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    const/4 v10, -0x1

    if-ne v3, v10, :cond_3a

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzvo;->zzb:I

    if-ne v4, v10, :cond_3a

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzvo;->zze:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzvo;->zze:I

    if-eq v2, v3, :cond_3a

    const/4 v2, 0x1

    goto :goto_21

    :cond_39
    const/4 v10, -0x1

    :cond_3a
    const/4 v2, 0x0

    :goto_21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzlr;->zzb:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzlr;->zzc:J

    const/4 v1, 0x1

    xor-int/lit8 v9, v2, 0x1

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    const/4 v14, 0x4

    const/4 v15, -0x1

    move/from16 v10, v17

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzN()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzaa()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3b

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzV()V

    :cond_3b
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v1

    const/4 v3, 0x0

    :goto_22
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v4, v4

    const/4 v4, 0x2

    if-ge v3, v4, :cond_3d

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzzn;->zzb(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzmn;->zzs()V

    :cond_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3d
    const/4 v1, 0x1

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_20

    :cond_3e
    const/4 v2, 0x3

    const/4 v14, 0x4

    goto :goto_24

    :cond_3f
    :goto_23
    const/4 v2, 0x3

    :goto_24
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6a

    if-ne v1, v14, :cond_40

    goto/16 :goto_42

    :cond_40
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    const-wide/16 v3, 0xa

    if-nez v1, :cond_41

    invoke-direct {v11, v12, v13, v3, v4}, Lcom/google/android/gms/internal/ads/zzlh;->zzQ(JJ)V

    goto/16 :goto_42

    :cond_41
    const-string v5, "doSomeWork"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzaa()V

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-eqz v5, :cond_49

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzr(J)J

    move-result-wide v5

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzm:J

    sub-long/2addr v8, v3

    const/4 v3, 0x0

    invoke-interface {v7, v8, v9, v3}, Lcom/google/android/gms/internal/ads/zzvm;->zzj(JZ)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x0

    :goto_25
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v9, v8

    const/4 v9, 0x2

    if-ge v7, v9, :cond_4a

    aget-object v8, v8, v7

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v9

    if-eqz v9, :cond_48

    iget-wide v9, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzI:J

    invoke-interface {v8, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzmn;->zzV(JJ)V

    if-eqz v3, :cond_42

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzmn;->zzW()Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v3, 0x1

    goto :goto_26

    :cond_42
    const/4 v3, 0x0

    :goto_26
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzc:[Lcom/google/android/gms/internal/ads/zzxf;

    aget-object v9, v9, v7

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzmn;->zzo()Lcom/google/android/gms/internal/ads/zzxf;

    move-result-object v10

    if-eq v9, v10, :cond_43

    const/4 v9, 0x1

    goto :goto_27

    :cond_43
    const/4 v9, 0x0

    :goto_27
    if-nez v9, :cond_44

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzmn;->zzQ()Z

    move-result v10

    if-eqz v10, :cond_44

    const/4 v10, 0x1

    goto :goto_28

    :cond_44
    const/4 v10, 0x0

    :goto_28
    if-nez v9, :cond_46

    if-nez v10, :cond_46

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzmn;->zzX()Z

    move-result v9

    if-nez v9, :cond_46

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzmn;->zzW()Z

    move-result v9

    if-eqz v9, :cond_45

    goto :goto_29

    :cond_45
    const/4 v9, 0x0

    goto :goto_2a

    :cond_46
    :goto_29
    const/4 v9, 0x1

    :goto_2a
    if-eqz v4, :cond_47

    if-eqz v9, :cond_47

    const/4 v4, 0x1

    goto :goto_2b

    :cond_47
    const/4 v4, 0x0

    :goto_2b
    if-nez v9, :cond_48

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzmn;->zzv()V

    :cond_48
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_49
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzlq;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzvm;->zzk()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :cond_4a
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzlr;->zze:J

    if-eqz v3, :cond_4e

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-eqz v3, :cond_4e

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    if-eqz v3, :cond_4b

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzr:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_4e

    :cond_4b
    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzz:Z

    if-eqz v3, :cond_4c

    const/4 v3, 0x0

    iput-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzz:Z

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzmg;->zzm:I

    const/4 v6, 0x5

    invoke-direct {v11, v3, v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzlh;->zzT(ZIZI)V

    :cond_4c
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzlr;->zzi:Z

    if-eqz v3, :cond_4e

    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/zzlh;->zzU(I)V

    :cond_4d
    :goto_2c
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzX()V

    goto/16 :goto_35

    :cond_4e
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_55

    iget v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzG:I

    if-nez v5, :cond_4f

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzag()Z

    move-result v3

    if-eqz v3, :cond_55

    goto/16 :goto_30

    :cond_4f
    if-nez v4, :cond_50

    goto/16 :goto_31

    :cond_50
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Z

    if-eqz v3, :cond_54

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v3

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-direct {v11, v5, v6}, Lcom/google/android/gms/internal/ads/zzlh;->zzaj(Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;)Z

    move-result v5

    if-eqz v5, :cond_51

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzO:Lcom/google/android/gms/internal/ads/zzja;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzja;->zzb()J

    move-result-wide v6

    move-wide/from16 v33, v6

    goto :goto_2d

    :cond_51
    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2d
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzlt;->zzd()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzlq;->zzr()Z

    move-result v6

    if-eqz v6, :cond_52

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzlr;->zzi:Z

    if-eqz v6, :cond_52

    const/4 v6, 0x1

    goto :goto_2e

    :cond_52
    const/4 v6, 0x0

    :goto_2e
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzvo;->zzb()Z

    move-result v7

    if-eqz v7, :cond_53

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzlq;->zzd:Z

    if-nez v5, :cond_53

    const/4 v5, 0x1

    goto :goto_2f

    :cond_53
    const/4 v5, 0x0

    :goto_2f
    if-nez v6, :cond_54

    if-nez v5, :cond_54

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzf:Lcom/google/android/gms/internal/ads/zzlk;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzt:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzt()J

    move-result-wide v29

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzcl;->zzc:F

    iget-boolean v9, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzA:Z

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move/from16 v31, v8

    move/from16 v32, v9

    invoke-interface/range {v25 .. v34}, Lcom/google/android/gms/internal/ads/zzlk;->zzi(Lcom/google/android/gms/internal/ads/zzpj;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzvo;JFZJ)Z

    move-result v3

    if-eqz v3, :cond_55

    :cond_54
    :goto_30
    invoke-direct {v11, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzU(I)V

    const/4 v3, 0x0

    iput-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzL:Lcom/google/android/gms/internal/ads/zzjh;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzai()Z

    move-result v3

    if-eqz v3, :cond_59

    const/4 v3, 0x0

    invoke-direct {v11, v3, v3}, Lcom/google/android/gms/internal/ads/zzlh;->zzac(ZZ)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzn:Lcom/google/android/gms/internal/ads/zzjf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzjf;->zzh()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzV()V

    goto :goto_35

    :cond_55
    :goto_31
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-ne v3, v2, :cond_59

    iget v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzG:I

    if-nez v3, :cond_56

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzag()Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_32

    :cond_56
    if-nez v4, :cond_59

    :goto_32
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzai()Z

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v11, v3, v4}, Lcom/google/android/gms/internal/ads/zzlh;->zzac(ZZ)V

    const/4 v3, 0x2

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzlh;->zzU(I)V

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzA:Z

    if-eqz v3, :cond_4d

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v3

    :goto_33
    if-eqz v3, :cond_58

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzlq;->zzi()Lcom/google/android/gms/internal/ads/zzzn;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzzn;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v5, :cond_57

    aget-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_57
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzlq;->zzg()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v3

    goto :goto_33

    :cond_58
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzO:Lcom/google/android/gms/internal/ads/zzja;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzja;->zzc()V

    goto/16 :goto_2c

    :cond_59
    :goto_35
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5e

    const/4 v3, 0x0

    :goto_36
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    array-length v6, v5

    if-ge v3, v4, :cond_5b

    aget-object v4, v5, v3

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzlh;->zzaf(Lcom/google/android/gms/internal/ads/zzmn;)Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzmn;->zzo()Lcom/google/android/gms/internal/ads/zzxf;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzc:[Lcom/google/android/gms/internal/ads/zzxf;

    aget-object v5, v5, v3

    if-ne v4, v5, :cond_5a

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzlh;->zza:[Lcom/google/android/gms/internal/ads/zzmn;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzmn;->zzv()V

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    goto :goto_36

    :cond_5b
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Z

    if-nez v3, :cond_5e

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzmg;->zzq:J

    const-wide/32 v5, 0x7a120

    cmp-long v1, v3, v5

    if-gez v1, :cond_5e

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzae()Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzM:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_5c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_37
    iput-wide v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzM:J

    goto :goto_38

    :cond_5c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzM:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xfa0

    cmp-long v1, v3, v5

    if-gez v1, :cond_5d

    goto :goto_38

    :cond_5d
    const-string v1, "Playback stuck buffering and not loading"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5e
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_37

    :goto_38
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzai()Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-ne v1, v2, :cond_5f

    const/4 v1, 0x1

    goto :goto_39

    :cond_5f
    const/4 v1, 0x0

    :goto_39
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Z

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzmg;->zze:I

    if-ne v3, v14, :cond_60

    goto :goto_3b

    :cond_60
    if-nez v1, :cond_62

    const/4 v1, 0x2

    if-ne v3, v1, :cond_61

    goto :goto_3a

    :cond_61
    if-ne v3, v2, :cond_63

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzG:I

    if-eqz v1, :cond_63

    const-wide/16 v1, 0x3e8

    invoke-direct {v11, v12, v13, v1, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzQ(JJ)V

    goto :goto_3b

    :cond_62
    :goto_3a
    const-wide/16 v1, 0xa

    invoke-direct {v11, v12, v13, v1, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzQ(JJ)V

    :cond_63
    :goto_3b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_42

    :pswitch_19
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_64

    const/4 v2, 0x1

    goto :goto_3c

    :cond_64
    const/4 v2, 0x0

    :goto_3c
    iget v1, v1, Landroid/os/Message;->arg2:I

    const/4 v3, 0x1

    invoke-direct {v11, v2, v1, v3, v3}, Lcom/google/android/gms/internal/ads/zzlh;->zzT(ZIZI)V

    goto/16 :goto_42

    :pswitch_1a
    const/4 v14, 0x4

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzw:Lcom/google/android/gms/internal/ads/zzlf;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlf;->zza(I)V

    const/4 v1, 0x0

    invoke-direct {v11, v1, v1, v1, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzM(ZZZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzf:Lcom/google/android/gms/internal/ads/zzlk;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzt:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzlk;->zzc(Lcom/google/android/gms/internal/ads/zzpj;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzo()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_65

    const/4 v9, 0x2

    goto :goto_3d

    :cond_65
    const/4 v9, 0x4

    :goto_3d
    invoke-direct {v11, v9}, Lcom/google/android/gms/internal/ads/zzlh;->zzU(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzr:Lcom/google/android/gms/internal/ads/zzmf;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzg:Lcom/google/android/gms/internal/ads/zzzu;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzmf;->zzg(Lcom/google/android/gms/internal/ads/zzie;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzfb;->zzi(I)Z
    :try_end_15
    .catch Lcom/google/android/gms/internal/ads/zzjh; {:try_start_15 .. :try_end_15} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzsm; {:try_start_15 .. :try_end_15} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzch; {:try_start_15 .. :try_end_15} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhc; {:try_start_15 .. :try_end_15} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_0

    goto :goto_42

    :catch_0
    move-exception v0

    move-object v1, v0

    instance-of v2, v1, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_67

    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_66

    goto :goto_3e

    :cond_66
    const/16 v12, 0x3e8

    goto :goto_3f

    :cond_67
    :goto_3e
    const/16 v12, 0x3ec

    :goto_3f
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzjh;->zzd(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object v1

    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzfk;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v11, v3, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzW(ZZ)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzmg;->zzd(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    goto :goto_42

    :catch_1
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x7d0

    goto :goto_41

    :catch_2
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x3ea

    goto :goto_41

    :catch_3
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzhc;->zza:I

    goto :goto_41

    :catch_4
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzch;->zzb:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_69

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzch;->zza:Z

    if-eq v3, v2, :cond_68

    const/16 v12, 0xbbb

    goto :goto_40

    :cond_68
    const/16 v12, 0xbb9

    goto :goto_40

    :cond_69
    const/16 v12, 0x3e8

    :goto_40
    invoke-direct {v11, v1, v12}, Lcom/google/android/gms/internal/ads/zzlh;->zzD(Ljava/io/IOException;I)V

    goto :goto_42

    :catch_5
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzsm;->zza:I

    :goto_41
    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzD(Ljava/io/IOException;I)V

    :cond_6a
    :goto_42
    const/4 v2, 0x1

    goto/16 :goto_46

    :catch_6
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjh;->zze:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6b

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    if-eqz v2, :cond_6b

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzjh;->zza(Lcom/google/android/gms/internal/ads/zzvo;)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object v1

    :cond_6b
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzjh;->zzk:Z

    if-eqz v2, :cond_6e

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzL:Lcom/google/android/gms/internal/ads/zzjh;

    if-eqz v2, :cond_6c

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzcj;->zzb:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_6c

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_6e

    :cond_6c
    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Recoverable renderer error"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzfk;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzL:Lcom/google/android/gms/internal/ads/zzjh;

    if-eqz v2, :cond_6d

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzL:Lcom/google/android/gms/internal/ads/zzjh;

    goto :goto_43

    :cond_6d
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzL:Lcom/google/android/gms/internal/ads/zzjh;

    :goto_43
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/16 v3, 0x19

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzk(Lcom/google/android/gms/internal/ads/zzfa;)Z

    goto :goto_42

    :cond_6e
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzL:Lcom/google/android/gms/internal/ads/zzjh;

    if-eqz v2, :cond_6f

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzL:Lcom/google/android/gms/internal/ads/zzjh;

    :cond_6f
    move-object v12, v1

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Playback error"

    invoke-static {v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzfk;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzjh;->zze:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_72

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    if-eq v2, v1, :cond_71

    :goto_44
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zzf()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    if-eq v2, v1, :cond_70

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zza()Lcom/google/android/gms/internal/ads/zzlq;

    goto :goto_44

    :cond_70
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzq:Lcom/google/android/gms/internal/ads/zzlt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlt;->zze()Lcom/google/android/gms/internal/ads/zzlq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlq;->zzf:Lcom/google/android/gms/internal/ads/zzlr;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlr;->zza:Lcom/google/android/gms/internal/ads/zzvo;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzlr;->zzb:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzlr;->zzc:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlh;->zzz(Lcom/google/android/gms/internal/ads/zzvo;JJJZI)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    :cond_71
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_45

    :cond_72
    const/4 v1, 0x0

    :goto_45
    invoke-direct {v11, v2, v1}, Lcom/google/android/gms/internal/ads/zzlh;->zzW(ZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzmg;->zzd(Lcom/google/android/gms/internal/ads/zzjh;)Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzlh;->zzv:Lcom/google/android/gms/internal/ads/zzmg;

    :goto_46
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzlh;->zzJ()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzcl;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/16 v1, 0x10

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfb;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V

    return-void
.end method

.method public final zzb()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzj:Landroid/os/Looper;

    return-object v0
.end method

.method final synthetic zze()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzx:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzxh;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzvm;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfb;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V

    return-void
.end method

.method public final zzh()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzi(I)Z

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzvm;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfb;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V

    return-void
.end method

.method public final zzj()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzi(I)Z

    return-void
.end method

.method public final zzk()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzb(I)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzdc;IJ)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzlg;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzlg;-><init>(Lcom/google/android/gms/internal/ads/zzdc;IJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/4 p2, 0x3

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfb;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V

    return-void
.end method

.method public final declared-synchronized zzm(Lcom/google/android/gms/internal/ads/zzmj;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzx:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzj:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfb;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfk;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzmj;->zzh(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final zzn(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzfb;->zzd(III)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V

    return-void
.end method

.method public final zzo()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzb(I)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V

    return-void
.end method

.method public final declared-synchronized zzp()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzx:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzj:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfb;->zzi(I)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzkx;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzkx;-><init>(Lcom/google/android/gms/internal/ads/zzlh;)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzs:J

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzlh;->zzad(Lcom/google/android/gms/internal/ads/zzfyw;J)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzx:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzq(Ljava/util/List;IJLcom/google/android/gms/internal/ads/zzxi;)V
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/zzlc;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, p5

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzlc;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzxi;IJLcom/google/android/gms/internal/ads/zzlb;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzlh;->zzh:Lcom/google/android/gms/internal/ads/zzfb;

    const/16 p2, 0x11

    invoke-interface {p1, p2, v7}, Lcom/google/android/gms/internal/ads/zzfb;->zzc(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfa;->zza()V

    return-void
.end method
