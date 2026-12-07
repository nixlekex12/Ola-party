.class public final Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelPushConfigBean"
.end annotation


# instance fields
.field private final autoEnableDnd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoEnableDnd"
    .end annotation
.end field

.field private final clickPushThreshold:I

.field private final recPushThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->autoEnableDnd:Z

    iput p2, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->recPushThreshold:I

    iput p3, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->clickPushThreshold:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x7fffffff

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/high16 p3, -0x80000000

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;-><init>(ZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;ZIIILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->autoEnableDnd:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->recPushThreshold:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->clickPushThreshold:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->copy(ZII)Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->autoEnableDnd:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->recPushThreshold:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->clickPushThreshold:I

    return v0
.end method

.method public final copy(ZII)Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;-><init>(ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->autoEnableDnd:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->autoEnableDnd:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->recPushThreshold:I

    iget v3, p1, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->recPushThreshold:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->clickPushThreshold:I

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->clickPushThreshold:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAutoEnableDnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->autoEnableDnd:Z

    return v0
.end method

.method public final getClickPushThreshold()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->clickPushThreshold:I

    return v0
.end method

.method public final getRecPushThreshold()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->recPushThreshold:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->autoEnableDnd:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->recPushThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->clickPushThreshold:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelPushConfigBean(autoEnableDnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->autoEnableDnd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recPushThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->recPushThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clickPushThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig$ChannelPushConfigBean;->clickPushThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
