.class public Lcom/duowan/sword/plugin/javaoom/hprof/NativeHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sSoLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/hprof/NativeHandler;->load()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native isARM64()Z
.end method

.method public static load()Z
    .locals 1

    sget-boolean v0, Lcom/duowan/sword/plugin/javaoom/hprof/NativeHandler;->sSoLoaded:Z

    if-nez v0, :cond_0

    const-string v0, "sword-java-leak"

    invoke-static {v0}, Lcom/duowan/sword/plugin/kotlinx/a;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/duowan/sword/plugin/javaoom/hprof/NativeHandler;->sSoLoaded:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
