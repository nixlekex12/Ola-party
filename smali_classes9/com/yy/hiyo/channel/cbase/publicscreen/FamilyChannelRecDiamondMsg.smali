.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private receDiamondContent:Lcom/yy/hiyo/channel/cbase/publicscreen/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sendDiamondContent:Lcom/yy/hiyo/channel/cbase/publicscreen/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method


# virtual methods
.method public final getReceDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->receDiamondContent:Lcom/yy/hiyo/channel/cbase/publicscreen/e;

    return-object v0
.end method

.method public final getSendDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->sendDiamondContent:Lcom/yy/hiyo/channel/cbase/publicscreen/f;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final setReceDiamondContent(Lcom/yy/hiyo/channel/cbase/publicscreen/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->receDiamondContent:Lcom/yy/hiyo/channel/cbase/publicscreen/e;

    return-void
.end method

.method public final setSendDiamondContent(Lcom/yy/hiyo/channel/cbase/publicscreen/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->sendDiamondContent:Lcom/yy/hiyo/channel/cbase/publicscreen/f;

    return-void
.end method
