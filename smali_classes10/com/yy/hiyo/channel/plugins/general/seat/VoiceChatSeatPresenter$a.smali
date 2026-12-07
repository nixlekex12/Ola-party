.class Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;->Tg(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceChatSeatPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
