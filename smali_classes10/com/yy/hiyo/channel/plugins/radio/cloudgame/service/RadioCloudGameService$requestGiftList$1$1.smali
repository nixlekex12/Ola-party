.class final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;)Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftInfo(gift_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;->gift_id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_convenient: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;->is_convenient:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$1;->invoke(Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
