.class public final Lcom/yy/hiyo/app/serverwrapper/appeal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex"
    .end annotation
.end field

.field private h:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_login_time"
    .end annotation
.end field

.field private i:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ban_status"
    .end annotation
.end field

.field private j:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unseal_time"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appeal_result"
    .end annotation
.end field

.field private m:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ban_time"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tips"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->f:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->g:I

    iput-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->l:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->m:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->a:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/app/serverwrapper/appeal/d;->b:J

    return-wide v0
.end method
