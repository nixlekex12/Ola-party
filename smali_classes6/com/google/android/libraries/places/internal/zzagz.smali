.class final Lcom/google/android/libraries/places/internal/zzagz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzaht;


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzahf;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzahf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzagx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzagx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzagz;->zza:Lcom/google/android/libraries/places/internal/zzahf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v0, Lcom/google/android/libraries/places/internal/zzagy;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzahf;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafv;->zza()Lcom/google/android/libraries/places/internal/zzafv;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzahf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lcom/google/android/libraries/places/internal/zzagz;->zza:Lcom/google/android/libraries/places/internal/zzahf;

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzagy;-><init>([Lcom/google/android/libraries/places/internal/zzahf;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/libraries/places/internal/zzagi;->zzd:[B

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzagz;->zzb:Lcom/google/android/libraries/places/internal/zzahf;

    return-void
.end method

.method private static zzb(Lcom/google/android/libraries/places/internal/zzahe;)Z
    .locals 1

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzahe;->zzc()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzahs;
    .locals 9

    const-class v0, Lcom/google/android/libraries/places/internal/zzafz;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzahu;->zzC(Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzagz;->zzb:Lcom/google/android/libraries/places/internal/zzahf;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/places/internal/zzahf;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzahe;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzahe;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahu;->zzA()Lcom/google/android/libraries/places/internal/zzaij;

    move-result-object p1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafr;->zzb()Lcom/google/android/libraries/places/internal/zzafp;

    move-result-object v0

    :goto_0
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzahe;->zza()Lcom/google/android/libraries/places/internal/zzahh;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzahl;->zzi(Lcom/google/android/libraries/places/internal/zzaij;Lcom/google/android/libraries/places/internal/zzafp;Lcom/google/android/libraries/places/internal/zzahh;)Lcom/google/android/libraries/places/internal/zzahl;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahu;->zzy()Lcom/google/android/libraries/places/internal/zzaij;

    move-result-object p1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafr;->zza()Lcom/google/android/libraries/places/internal/zzafp;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzagz;->zzb(Lcom/google/android/libraries/places/internal/zzahe;)Z

    move-result v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahn;->zzb()Lcom/google/android/libraries/places/internal/zzahm;

    move-result-object v4

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzagv;->zzd()Lcom/google/android/libraries/places/internal/zzagv;

    move-result-object v5

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahu;->zzA()Lcom/google/android/libraries/places/internal/zzaij;

    move-result-object v6

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafr;->zzb()Lcom/google/android/libraries/places/internal/zzafp;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahd;->zzb()Lcom/google/android/libraries/places/internal/zzahc;

    move-result-object v8

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzagz;->zzb(Lcom/google/android/libraries/places/internal/zzahe;)Z

    move-result v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahn;->zza()Lcom/google/android/libraries/places/internal/zzahm;

    move-result-object v4

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzagv;->zzc()Lcom/google/android/libraries/places/internal/zzagv;

    move-result-object v5

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahu;->zzy()Lcom/google/android/libraries/places/internal/zzaij;

    move-result-object v6

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafr;->zza()Lcom/google/android/libraries/places/internal/zzafp;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahu;->zzz()Lcom/google/android/libraries/places/internal/zzaij;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahd;->zza()Lcom/google/android/libraries/places/internal/zzahc;

    move-result-object v8

    :goto_3
    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/places/internal/zzahk;->zzi(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzahe;Lcom/google/android/libraries/places/internal/zzahm;Lcom/google/android/libraries/places/internal/zzagv;Lcom/google/android/libraries/places/internal/zzaij;Lcom/google/android/libraries/places/internal/zzafp;Lcom/google/android/libraries/places/internal/zzahc;)Lcom/google/android/libraries/places/internal/zzahk;

    move-result-object p1

    return-object p1
.end method
