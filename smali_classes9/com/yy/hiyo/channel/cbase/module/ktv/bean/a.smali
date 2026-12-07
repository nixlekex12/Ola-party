.class public final Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "songId"
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioTs"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalDuration"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->b:J

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->c(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;->d(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;-><init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a$b;)V

    return-void
.end method

.method public static a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;)Lnet/ihago/ktv/api/biz/AudioPosition;
    .locals 3

    new-instance v0, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/AudioPosition$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->audio_ts(Ljava/lang/Long;)Lnet/ihago/ktv/api/biz/AudioPosition$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->position(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/AudioPosition$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->total_duration(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/AudioPosition$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->build()Lnet/ihago/ktv/api/biz/AudioPosition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->b:J

    return-wide v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->c:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->d:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KTVAudioPosition{songId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", audioTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
