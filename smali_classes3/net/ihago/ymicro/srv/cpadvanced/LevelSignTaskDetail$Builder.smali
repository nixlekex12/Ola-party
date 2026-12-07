.class public final Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail;",
        "Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public big_emoji_rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public image:Ljava/lang/String;

.field public level:I

.field public task_attenuation:Ljava/lang/String;

.field public task_detail:Ljava/lang/String;

.field public task_simple:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->big_emoji_rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public big_emoji_rewards(Ljava/util/List;)Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->big_emoji_rewards:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail;

    iget v0, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->image:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->task_simple:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->task_detail:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->task_attenuation:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->big_emoji_rewards:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public image(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->level:I

    return-object p0
.end method

.method public task_attenuation(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->task_attenuation:Ljava/lang/String;

    return-object p0
.end method

.method public task_detail(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->task_detail:Ljava/lang/String;

    return-object p0
.end method

.method public task_simple(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/LevelSignTaskDetail$Builder;->task_simple:Ljava/lang/String;

    return-object p0
.end method
