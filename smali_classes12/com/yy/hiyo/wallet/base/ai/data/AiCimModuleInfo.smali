.class public final Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private aiDetail:Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private chatStat:Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newUserPackId:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_ai_cim_bonus"
    .end annotation
.end field

.field private packList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_ai_cim_pack_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->Companion:Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->chatStat:Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    new-instance v0, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->aiDetail:Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->selectId:I

    return-void
.end method


# virtual methods
.method public final cleanCache()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->aiDetail:Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->setPackList(Ljava/util/List;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->selectId:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->setNewUserPackId(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->chatStat:Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->clear()V

    return-void
.end method

.method public final getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->aiDetail:Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    return-object v0
.end method

.method public final getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->chatStat:Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    return-object v0
.end method

.method public final getNewUserPackId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->newUserPackId:J

    return-wide v0
.end method

.method public final getPackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->packList:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->selectId:I

    return v0
.end method

.method public final setAiDetail(Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->aiDetail:Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    return-void
.end method

.method public final setChatStat(Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->chatStat:Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    return-void
.end method

.method public final setNewUserPackId(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_ai_cim_bonus"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPackList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/ai/data/AiCimPackItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kvo_ai_cim_pack_list"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->selectId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chatStat "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->chatStat:Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiDetail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->aiDetail:Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " newUserPackId :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->newUserPackId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", selectId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->selectId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
