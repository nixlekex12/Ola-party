.class public final Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private gameName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private leftMin:I

.field private leftSecond:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->gameName:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->leftMin:I

    iput p3, p0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->leftSecond:I

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/j;->r0()J

    move-result-wide p1

    const/16 p3, 0x3e8

    int-to-long v0, p3

    div-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setTs(J)V

    return-void
.end method


# virtual methods
.method public final getGameName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->gameName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLeftMin()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->leftMin:I

    return v0
.end method

.method public final getLeftSecond()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->leftSecond:I

    return v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setGameName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->gameName:Ljava/lang/String;

    return-void
.end method

.method public final setLeftMin(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->leftMin:I

    return-void
.end method

.method public final setLeftSecond(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/Party3dSceneExpireMsg;->leftSecond:I

    return-void
.end method
