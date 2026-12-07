.class public abstract Lcom/google/android/libraries/places/internal/zzaer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzahh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/libraries/places/internal/zzaer<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/libraries/places/internal/zzaeq<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/places/internal/zzahh;"
    }
.end annotation


# instance fields
.field protected zza:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method zzr(Lcom/google/android/libraries/places/internal/zzahs;)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzs()Lcom/google/android/libraries/places/internal/zzafe;
    .locals 5

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzahh;->zzv()I

    move-result v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzafe;->zzb:Lcom/google/android/libraries/places/internal/zzafe;

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzafm;->zzz([BII)Lcom/google/android/libraries/places/internal/zzafm;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzahh;->zzK(Lcom/google/android/libraries/places/internal/zzafm;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzafm;->zzA()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzafb;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzafb;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Serializing "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to a ByteString threw an IOException (should never happen)."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
