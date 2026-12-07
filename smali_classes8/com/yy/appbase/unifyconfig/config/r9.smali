.class public final Lcom/yy/appbase/unifyconfig/config/r9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/r9$a;,
        Lcom/yy/appbase/unifyconfig/config/r9$b;
    }
.end annotation


# static fields
.field public static final x:Lcom/yy/appbase/unifyconfig/config/r9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:Lcom/yy/appbase/unifyconfig/config/r9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchorCanSwitchQuality"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchorDefaultQuality"
    .end annotation
.end field

.field private c:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audienceCanSwitchQuality"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audienceDefaultQuality"
    .end annotation
.end field

.field private e:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchorCanCartonTip"
    .end annotation
.end field

.field private f:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audienceCanCartonTip"
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cartonContinuousTime"
    .end annotation
.end field

.field private h:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cartonHoldingTime"
    .end annotation
.end field

.field private i:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cartonCheckTotalTime"
    .end annotation
.end field

.field private j:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cartonRecoveryDuration"
    .end annotation
.end field

.field private k:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "simpleCartonContinuousMillis"
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "radioDefaultCodeRate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/r9$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "liveHeartBeatTimeoutTimes"
    .end annotation
.end field

.field private n:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "radioPreload"
    .end annotation
.end field

.field private o:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "liveWeakLock"
    .end annotation
.end field

.field private p:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamicBeauty"
    .end annotation
.end field

.field private q:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadFlvTimeout"
    .end annotation
.end field

.field private r:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadDashTimeout"
    .end annotation
.end field

.field private s:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loopMicSeatUidSet"
    .end annotation
.end field

.field private t:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_secure_screen"
    .end annotation
.end field

.field private u:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cdn_h265"
    .end annotation
.end field

.field private v:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_delay_handle_cdn_end"
    .end annotation
.end field

.field private w:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "black_surface_workaround_api_31"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/r9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/r9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/r9;->x:Lcom/yy/appbase/unifyconfig/config/r9$a;

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/r9;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/r9;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/r9;->y:Lcom/yy/appbase/unifyconfig/config/r9;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->d:I

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->e:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->f:Z

    const/16 v1, 0x8

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->g:I

    const/16 v2, 0xa

    iput v2, p0, Lcom/yy/appbase/unifyconfig/config/r9;->h:I

    const/16 v2, 0x14

    iput v2, p0, Lcom/yy/appbase/unifyconfig/config/r9;->i:I

    iput v2, p0, Lcom/yy/appbase/unifyconfig/config/r9;->j:I

    const/16 v2, 0x3e8

    iput v2, p0, Lcom/yy/appbase/unifyconfig/config/r9;->k:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/appbase/unifyconfig/config/r9;->l:Ljava/util/List;

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->m:I

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->n:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->o:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->p:Z

    const-wide/16 v1, 0x1f40

    iput-wide v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->q:J

    iput-wide v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->r:J

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->t:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->u:Z

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->v:J

    return-void
.end method

.method public static final synthetic a()Lcom/yy/appbase/unifyconfig/config/r9;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/r9;->y:Lcom/yy/appbase/unifyconfig/config/r9;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->e:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->a:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->b:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->f:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->c:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->d:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->w:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->p:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->u:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->t:Z

    return v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->v:J

    return-wide v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->m:I

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->o:Z

    return v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->r:J

    return-wide v0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->q:J

    return-wide v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->s:Z

    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/r9$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->l:Ljava/util/List;

    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->n:Z

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/r9;->k:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RadioLiveConfigData(anchorCanSwitchQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", anchorDefaultQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audienceCanSwitchQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audienceDefaultQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anchorCanCartonTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audienceCanCartonTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/r9;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
