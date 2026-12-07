.class public final Lcom/joyy/hiyo/setting/security/password/p;
.super Lcom/yy/hiyo/http/BaseRes;
.source "SourceFile"


# instance fields
.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rest_count"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rest_ttl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/http/BaseRes;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/password/p;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, Lcom/joyy/hiyo/setting/security/password/p;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/joyy/hiyo/setting/security/password/p;->f:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/p;->e:Ljava/lang/String;

    return-object v0
.end method
