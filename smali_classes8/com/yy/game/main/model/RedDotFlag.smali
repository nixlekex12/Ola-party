.class Lcom/yy/game/main/model/RedDotFlag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private flag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field

.field private flagUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flagUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/game/main/model/RedDotFlag;->flag:I

    iput-object p2, p0, Lcom/yy/game/main/model/RedDotFlag;->flagUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/yy/game/main/model/RedDotFlag;->flag:I

    return v0
.end method

.method public getFlagUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/model/RedDotFlag;->flagUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/main/model/RedDotFlag;->flag:I

    return-void
.end method

.method public setFlagUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/RedDotFlag;->flagUrl:Ljava/lang/String;

    return-void
.end method
