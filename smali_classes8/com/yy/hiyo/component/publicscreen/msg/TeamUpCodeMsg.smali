.class public final Lcom/yy/hiyo/component/publicscreen/msg/TeamUpCodeMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private bean:Lcom/yy/hiyo/component/publicscreen/msg/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/j;->r0()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setTs(J)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/j;->r0()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setTs(J)V

    return-void
.end method


# virtual methods
.method public final getBean()Lcom/yy/hiyo/component/publicscreen/msg/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/TeamUpCodeMsg;->bean:Lcom/yy/hiyo/component/publicscreen/msg/g;

    return-object v0
.end method

.method public final setBean(Lcom/yy/hiyo/component/publicscreen/msg/g;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/TeamUpCodeMsg;->bean:Lcom/yy/hiyo/component/publicscreen/msg/g;

    return-void
.end method
