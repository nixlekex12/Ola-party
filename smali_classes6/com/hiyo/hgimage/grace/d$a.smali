.class public final Lcom/hiyo/hgimage/grace/d$a;
.super Lcom/hiyo/grace/components/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/hgimage/grace/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/components/b;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackUpUrl(Ljava/lang/String;Lcom/hiyo/grace/Request$c;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Request$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public retryTimes()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public useBackupHostInLastRetry()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
